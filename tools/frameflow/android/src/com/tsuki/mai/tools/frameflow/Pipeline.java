package com.tsuki.mai.tools.frameflow;

import java.util.Arrays;

/** Frame scheduling, cadence removal, cuts and the IFNet post pipeline. */
public final class Pipeline {
  public interface Source extends Cadence.Source {
    int width();
    int height();
  }

  public static final class Config {
    // timeMode: 0 Auto, 1 Speed %, 2 Manual Source Frame.
    public int timeMode=0, offset=0, freeze=0, search=0, cutAction=0;
    public float speed=100f, manual=0f, sensitivity=1f, cutThreshold=38f;
    public boolean particle=false, guard=false, integrateKeyframes=false, halfResolution=false;
    public float[] keyframes;

    public static Config preset(int preset) {
      Config c=new Config();
      switch(preset) {
        case 0: // Default (Manual)
          c.timeMode=2; c.freeze=0; c.sensitivity=1f; c.search=0; c.particle=false; c.guard=false;
          break;
        case 1: // Real-Life Footage
          c.timeMode=0; c.freeze=0; c.guard=false;
          break;
        case 2: // Real-Life + Scene Cuts
          c.timeMode=0; c.freeze=0; c.guard=true;
          break;
        case 3: // Anime Dedupe
          c.timeMode=0; c.freeze=5; c.sensitivity=1f; c.search=0; c.particle=false; c.guard=false;
          break;
        case 4: // Anime Dedupe + Scene Cuts
          c.timeMode=0; c.freeze=5; c.sensitivity=1f; c.search=0; c.particle=false; c.guard=true;
          break;
        default: throw new IllegalArgumentException("preset must be 0..4");
      }
      return c;
    }
  }

  public static final class RenderInfo {
    public final int sourceA,sourceB,duplicatesRemoved;
    public final float timestep;
    public final String action;
    public final boolean sceneCut, skipped;
    RenderInfo(int a,int b,int removed,float t,String action,boolean cut,boolean skip){
      sourceA=a;sourceB=b;duplicatesRemoved=removed;timestep=t;this.action=action;sceneCut=cut;skipped=skip;
    }
  }

  private final Engine engine;
  private final Config c;
  private float[] previousOutput;
  // Current run of duplicate frames [runStart, runEnd): runEnd is the next distinct frame.
  private int runStart=-1,runEnd=-1;
  private boolean runHeld;
  private float[] runFirst,runNext;
  private int previousOutputIndex=Integer.MIN_VALUE;
  private RenderInfo lastInfo;
  private double[] keyframePrefix;
  private float keyframeTailSpeed;
  private float[] cachedKeyframes;
  private boolean cachedIntegrateKeyframes;

  public Pipeline(Engine engine,Config config) {
    if(engine==null || config==null) throw new IllegalArgumentException("engine/config is null");
    this.engine=engine; this.c=config;
    refreshKeyframePrefix();
  }

  private void refreshKeyframePrefix() {
    if(cachedKeyframes==c.keyframes && cachedIntegrateKeyframes==c.integrateKeyframes && keyframePrefix!=null ||
       cachedKeyframes==c.keyframes && cachedIntegrateKeyframes==c.integrateKeyframes && keyframePrefix==null &&
       (!c.integrateKeyframes || c.keyframes==null || c.keyframes.length==0)) return;
    cachedKeyframes=c.keyframes;
    cachedIntegrateKeyframes=c.integrateKeyframes;
    if(c.integrateKeyframes && c.keyframes!=null && c.keyframes.length>0) {
      keyframePrefix=new double[c.keyframes.length+1];
      for(int i=0;i<c.keyframes.length;i++)
        keyframePrefix[i+1]=keyframePrefix[i]+clamp(c.keyframes[i],1f,800f)/100.0;
      keyframeTailSpeed=clamp(c.keyframes[c.keyframes.length-1],1f,800f);
    } else {
      keyframePrefix=null;
      keyframeTailSpeed=clamp(c.speed,1f,800f);
    }
  }

  /** fpsRatio = sourceFPS / outputFPS. */
  public double sourcePosition(int outputFrame,double fpsRatio) {
    refreshKeyframePrefix();
    if(outputFrame<0 || !(fpsRatio>0) || Double.isNaN(fpsRatio) || Double.isInfinite(fpsRatio))
      throw new IllegalArgumentException("invalid output frame or FPS ratio");
    double position;
    if(c.timeMode==2) position=c.manual;
    else if(c.timeMode==1) {
      if(keyframePrefix!=null) {
        int count=Math.min(outputFrame,keyframePrefix.length-1);
        position=fpsRatio*keyframePrefix[count];
        if(outputFrame>count) position+=(outputFrame-count)*fpsRatio*keyframeTailSpeed/100.0;
      } else position=outputFrame*fpsRatio*clamp(c.speed,1f,800f)/100.0;
    } else position=outputFrame*fpsRatio;
    return position+c.offset;
  }

  public RenderInfo lastRenderInfo(){return lastInfo;}
  public boolean isManualMode(){return c.timeMode==2;}
  public void resetTemporalState(){previousOutput=null;previousOutputIndex=Integer.MIN_VALUE;runStart=runEnd=-1;runFirst=runNext=null;}

  /**
   * Returns null only for Cut Action=Skip Interpolation. Callers must omit that output
   * sample and keep timestamps based on the output-frame index, not the count written.
   */
  public float[] render(Source source,int outputFrame,double fpsRatio) {
    if(source==null || source.count()<1) throw new IllegalArgumentException("empty video source");
    int n=source.count(),w=source.width(),h=source.height();
    double pos=Math.max(0,Math.min(n-1,sourcePosition(outputFrame,fpsRatio)));
    int a=(int)Math.floor(pos), b=Math.min(n-1,a+1);
    float t=(float)(pos-a);
    int removed=0;
    float[] A,B=null;
    if(c.freeze!=0) {
      // Time every output frame from the FIRST copy of a duplicated drawing, including
      // positions that land exactly on a later copy. Otherwise motion jumps backwards.
      findRun(source,a);
      A=runFirst; a=runStart; removed=runEnd-runStart-1;
      if(runHeld) {
        previousOutput=A; previousOutputIndex=outputFrame;
        lastInfo=new RenderInfo(a,a,removed,0f,"freeze-hold",false,false);
        return A;
      }
      b=runEnd; B=runNext;
      t=(float)((pos-a)/(b-a));
    } else A=source.frame(a);
    if(b==a || t<=1e-7f) {
      previousOutput=A;
      previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,a,removed,0f,"source",false,false);
      return previousOutput;
    }
    if(B==null) B=source.frame(b);
    boolean cut=c.guard && Cadence.isSceneCut(A,B,w,h,c.cutThreshold);
    if(cut) {
      if(c.cutAction==1) {
        float[] held=previousOutput==null?A:previousOutput;
        previousOutput=held; previousOutputIndex=outputFrame;
        lastInfo=new RenderInfo(a,b,removed,t,"hold-previous",true,false);
        return held;
      }
      if(c.cutAction==2) {
        float[] fade=blend(A,B,t);
        previousOutput=fade; previousOutputIndex=outputFrame;
        lastInfo=new RenderInfo(a,b,removed,t,"cross-fade",true,false);
        return fade;
      }
      if(c.cutAction==3) {
        previousOutputIndex=outputFrame;
        lastInfo=new RenderInfo(a,b,removed,t,"skip",true,true);
        return null;
      }
      previousOutput=B;
      previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"snap-clean",true,false);
      return previousOutput;
    }
    // Pixel-identical frames have no motion to estimate.
    if(Arrays.equals(A,B)) {
      previousOutput=A; previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"identical",false,false);
      return A;
    }
    float[] result=engine.compositeFullres(A,B,w,h,flowAtScale(A,B,w,h,t,c.halfResolution));
    previousOutput=result; previousOutputIndex=outputFrame;
    lastInfo=new RenderInfo(a,b,removed,t,"ifnet",false,false);
    return result;
  }

  private boolean duplicate(float[] x,float[] y,int w,int h) {
    return Cadence.isFrozen(x,y,w,h,c.sensitivity,c.freeze==4,c.particle);
  }

  /** Finds the duplicate run containing source frame a, reading forward whenever possible. */
  private void findRun(Source source,int a) {
    if(runStart>=0 && a>=runStart && a<runEnd) return;
    int n=source.count(),w=source.width(),h=source.height();
    int range=c.search==0?4:Math.max(1,Math.min(16,c.search));
    int start; float[] first;
    if(runStart>=0 && a>=runEnd && runEnd<n) {
      start=runEnd; first=runNext!=null?runNext:source.frame(start);
    } else {
      start=a; first=source.frame(a);
      while(start>0 && a-start<range) {
        float[] before=source.frame(start-1);
        if(!duplicate(before,first,w,h)) break;
        first=before; start--;
      }
    }
    while(true) {
      float[] previous=first,next=null;
      int end=start+1; boolean frozen=false;
      while(end<n) {
        next=source.frame(end);
        frozen=duplicate(previous,next,w,h);
        if(!frozen || end-start>range) break;
        previous=next; end++;
      }
      if(end>a) {
        runStart=start; runEnd=end; runFirst=first;
        runNext=end<n?next:null;
        runHeld=end>=n || frozen;
        return;
      }
      start=end; first=next;
    }
  }

  /**
   * Fast mode fits the long side into one model tile, so a frame costs one pass instead of
   * one pass per tile (15 at 1080p). The flow is then upscaled and applied at full resolution.
   */
  private float[] flowAtScale(float[] a,float[] b,int w,int h,float t,boolean fast) {
    float scale=fast?Math.min(1f,engine.S/(float)Math.max(w,h)):1f;
    if(scale>=1f) return engine.flowTiled(a,b,w,h,t);
    int sw=Math.max(1,Math.round(w*scale)),sh=Math.max(1,Math.round(h*scale));
    float[] smallA=Engine.resize(a,w,h,3,sw,sh);
    float[] smallB=Engine.resize(b,w,h,3,sw,sh);
    float[] smallFlow=engine.flowTiled(smallA,smallB,sw,sh,t);
    float[] fullFlow=Engine.resize(smallFlow,sw,sh,5,w,h);
    float scaleX=(float)w/sw,scaleY=(float)h/sh;
    for(int p=0;p<w*h;p++) {
      int i=p*5;
      fullFlow[i]*=scaleX; fullFlow[i+2]*=scaleX;
      fullFlow[i+1]*=scaleY; fullFlow[i+3]*=scaleY;
    }
    return fullFlow;
  }

  private static float[] blend(float[] a,float[] b,float t) {
    if(a.length!=b.length) throw new IllegalArgumentException("blend frames differ");
    float[] out=new float[a.length];
    for(int i=0;i<out.length;i++) out[i]=a[i]+(b[i]-a[i])*t;
    return out;
  }
  private static float clamp(float v,float lo,float hi){return Math.max(lo,Math.min(hi,v));}
}
