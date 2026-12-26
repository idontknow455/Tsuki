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
    public int timeMode=0, offset=0, freeze=0, search=0, cutAction=0, cascade=1, pyramid=1;
    public float speed=100f, manual=0f, blur=0f, sensitivity=1f, cutThreshold=38f;
    public float shield=30f, fluidity=50f, smoothing=0f;
    // Mobile-safe default; full-resolution flow remains available in the editor.
    public boolean particle=false, guard=false, antiWarp=false, integrateKeyframes=false, halfResolution=true;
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
          c.timeMode=0; c.freeze=5; c.sensitivity=1f; c.search=0; c.particle=false; c.guard=false; c.fluidity=0;
          break;
        case 4: // Anime Dedupe + Scene Cuts
          c.timeMode=0; c.freeze=5; c.sensitivity=1f; c.search=0; c.particle=false; c.guard=true; c.fluidity=0;
          break;
        default: throw new IllegalArgumentException("preset must be 0..4");
      }
      return c;
    }
  }

  private static final class Pair {
    final float[] a,b; final float t;
    Pair(float[] a,float[] b,float t){this.a=a;this.b=b;this.t=t;}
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
  private float[] previousFlow;
  private float[] gaussianScratch;
  private float[] previousOutput;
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
  public void resetTemporalState(){previousFlow=null;previousOutput=null;previousOutputIndex=Integer.MIN_VALUE;}

  /**
   * Returns null only for Cut Action=Skip Interpolation. Callers must omit that output
   * sample and keep timestamps based on the output-frame index, not the count written.
   */
  public float[] render(Source source,int outputFrame,double fpsRatio) {
    if(source==null || source.count()<1) throw new IllegalArgumentException("empty video source");
    int n=source.count(),w=source.width(),h=source.height();
    if(outputFrame!=previousOutputIndex+1) previousFlow=null;
    double pos=Math.max(0,Math.min(n-1,sourcePosition(outputFrame,fpsRatio)));
    int a=(int)Math.floor(pos), b=Math.min(n-1,a+1);
    float t=(float)(pos-a);
    float[] A=source.frame(a);
    if(b==a || t<=1e-7f) {
      previousOutput=A;
      previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,a,0,0f,"source",false,false);
      return previousOutput;
    }
    int removed=0;
    float[] resolvedB=null;
    if(c.freeze!=0) {
      Cadence.Decision d=Cadence.resolve(source,A,a,b,pos,c.search,c.sensitivity,c.freeze,c.particle,w,h);
      if(d.allCandidatesFrozen) {
        previousOutput=A;
        previousOutputIndex=outputFrame;
        lastInfo=new RenderInfo(a,a,d.removedDuplicates,0f,"freeze-hold",false,false);
        return previousOutput;
      }
      b=d.frameB; t=d.timestep; removed=d.removedDuplicates; resolvedB=d.frameBData;
    }
    float[] B=resolvedB!=null?resolvedB:source.frame(b);
    boolean cut=c.guard && Cadence.isSceneCut(A,B,w,h,c.cutThreshold);
    if(cut) {
      previousFlow=null;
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
    if(t<=1e-7f) {
      previousOutput=A; previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"source",false,false);
      return previousOutput;
    }

    Pair pair=cascadePair(A,B,t,c.cascade,w,h,c.halfResolution);
    if(pair.t<=1e-7f) {
      previousOutput=pair.a; previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"cascade-source",false,false);
      return previousOutput;
    }
    if(pair.t>=1f-1e-7f) {
      previousOutput=pair.b; previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"cascade-source",false,false);
      return previousOutput;
    }
    float[] flow=flowAtScale(pair.a,pair.b,w,h,pair.t,c.halfResolution);
    if(c.antiWarp) {
      float[] reverse=flowAtScale(pair.b,pair.a,w,h,1f-pair.t,c.halfResolution);
      float[] reverseOutput=engine.compositeFullres(pair.b,pair.a,w,h,reverse,1f-pair.t);
      float[] forwardOutput=filteredComposite(pair.a,pair.b,w,h,flow,pair.t);
      float[] result=blend(forwardOutput,reverseOutput,clamp(c.shield,0,100)/100f);
      if(c.blur>0) result=rsmb(result,w,h,flow,pair.t,c.blur);
      previousOutput=result; previousOutputIndex=outputFrame;
      lastInfo=new RenderInfo(a,b,removed,t,"ifnet+anti-warp",false,false);
      return result;
    }
    float[] result=filteredComposite(pair.a,pair.b,w,h,flow,pair.t);
    if(c.blur>0) result=rsmb(result,w,h,flow,pair.t,c.blur);
    previousOutput=result; previousOutputIndex=outputFrame;
    lastInfo=new RenderInfo(a,b,removed,t,"ifnet",false,false);
    return result;
  }

  /** Half-resolution mode runs the same fixed 512 models on a 2x downscaled image. */
  private float[] flowAtScale(float[] a,float[] b,int w,int h,float t,boolean halfResolution) {
    if(!halfResolution) return engine.flowTiled(a,b,w,h,t);
    int sw=Math.max(1,w/2),sh=Math.max(1,h/2);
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

  private float[] interpolateAtScale(float[] a,float[] b,int w,int h,float t,boolean halfResolution) {
    return engine.compositeFullres(a,b,w,h,flowAtScale(a,b,w,h,t,halfResolution),t);
  }

  private Pair cascadePair(float[] a,float[] b,float t,int level,int w,int h,boolean halfResolution) {
    int segments=level==2||level==4||level==8?level:1;
    float[] left=a,right=b; float local=t; int remaining=segments;
    while(remaining>1) {
      float[] mid=interpolateAtScale(left,right,w,h,.5f,halfResolution);
      remaining/=2;
      if(local<.5f) { right=mid; local*=2f; }
      else { left=mid; local=(local-.5f)*2f; }
    }
    return new Pair(left,right,clamp(local,0f,1f));
  }

  private float[] filteredComposite(float[] a,float[] b,int w,int h,float[] flow,float t) {
    int quality=Math.max(1,Math.min(3,c.pyramid));
    for(int i=0;i<quality;i++) gaussianBlend(flow,w,h,.5f);
    gaussianBlend(flow,w,h,clamp(c.smoothing,0,100)/100f);
    float alpha=1f-clamp(c.fluidity,0,100)/100f*.9f;
    int temporalLength=w*h*4;
    if(previousFlow!=null && previousFlow.length==temporalLength) {
      for(int p=0;p<w*h;p++) for(int k=0;k<4;k++) {
        int fi=p*5+k,pi=p*4+k;
        flow[fi]=alpha*flow[fi]+(1f-alpha)*previousFlow[pi];
      }
    }
    if(previousFlow==null || previousFlow.length!=temporalLength) previousFlow=new float[temporalLength];
    for(int p=0;p<w*h;p++) for(int k=0;k<4;k++) previousFlow[p*4+k]=flow[p*5+k];
    return engine.compositeFullres(a,b,w,h,flow,t);
  }

  private void gaussianBlend(float[] flow,int width,int height,float weight) {
    if(weight<=0) return;
    int pixels=width*height;
    if(gaussianScratch==null || gaussianScratch.length!=pixels) gaussianScratch=new float[pixels];
    // Process four flow planes one at a time; the mask logit is never smoothed.
    for(int k=0;k<4;k++) {
      for(int p=0;p<pixels;p++) gaussianScratch[p]=flow[p*5+k];
      for(int y=0;y<height;y++) for(int x=0;x<width;x++) {
        float sum=0;
        for(int dy=-1;dy<=1;dy++) for(int dx=-1;dx<=1;dx++) {
          int xx=Math.max(0,Math.min(width-1,x+dx)), yy=Math.max(0,Math.min(height-1,y+dy));
          float kernel=(2-Math.abs(dx))*(2-Math.abs(dy))/16f;
          sum+=gaussianScratch[yy*width+xx]*kernel;
        }
        int i=(y*width+x)*5+k;
        flow[i]+=(sum-flow[i])*weight;
      }
    }
  }

  /** RSMB is a documented flow-based approximation; the compiled shader is unavailable. */
  private static float[] rsmb(float[] image,int w,int h,float[] f,float t,float amount) {
    float strength=clamp(amount,0,100)/100f;
    int samples=Math.max(3,Math.min(9,3+Math.round(strength*6)));
    float[] out=new float[image.length];
    for(int y=0;y<h;y++) for(int x=0;x<w;x++) {
      int p=y*w+x; float sum0=0,sum1=0,sum2=0;
      for(int i=0;i<samples;i++) {
        float d=((float)i/(samples-1)-.5f)*strength;
        float sx=x+f[p*5]*d, sy=y+f[p*5+1]*d;
        sum0+=Engine.sample(image,w,h,3,0,sx,sy);
        sum1+=Engine.sample(image,w,h,3,1,sx,sy);
        sum2+=Engine.sample(image,w,h,3,2,sx,sy);
      }
      float mix=strength*.5f;
      out[p*3]=clamp(image[p*3]*(1-mix)+(sum0/samples)*mix,0,1);
      out[p*3+1]=clamp(image[p*3+1]*(1-mix)+(sum1/samples)*mix,0,1);
      out[p*3+2]=clamp(image[p*3+2]*(1-mix)+(sum2/samples)*mix,0,1);
    }
    return out;
  }

  private static float[] blend(float[] a,float[] b,float t) {
    if(a.length!=b.length) throw new IllegalArgumentException("blend frames differ");
    float[] out=new float[a.length];
    for(int i=0;i<out.length;i++) out[i]=a[i]+(b[i]-a[i])*t;
    return out;
  }
  private static float clamp(float v,float lo,float hi){return Math.max(lo,Math.min(hi,v));}
}
