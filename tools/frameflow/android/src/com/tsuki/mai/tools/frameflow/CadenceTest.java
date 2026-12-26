package com.tsuki.mai.tools.frameflow;

/** Dependency-free tests for cadence detection, duplicate removal, scene cuts and schedules. */
public final class CadenceTest {
  private static final class Frames implements Pipeline.Source {
    final float[][] frames; final int w,h;
    Frames(float[][] f,int w,int h){frames=f;this.w=w;this.h=h;}
    public int count(){return frames.length;} public int width(){return w;} public int height(){return h;}
    public float[] frame(int i){return frames[i];}
  }
  private static void check(boolean v,String name){if(!v)throw new AssertionError(name);}
  private static float[] solid(int w,int h,float v){float[] a=new float[w*h*3];java.util.Arrays.fill(a,v);return a;}
  private static float[] blend(float[] a,float[] b,float t){float[] o=new float[a.length];for(int i=0;i<o.length;i++)o[i]=a[i]+(b[i]-a[i])*t;return o;}

  private static void cadenceRemovesConsecutiveDuplicatesAndRemapsTimestep() {
    int w=16,h=16;
    Frames f=new Frames(new float[][]{solid(w,h,0),solid(w,h,0),solid(w,h,0),solid(w,h,1)},w,h);
    Cadence.Decision d=Cadence.resolve(f,0,1,.5,4,1f,5,false,w,h);
    check(d.frameB==3,"duplicate scan must advance to first unique frame");
    check(d.removedDuplicates==2,"both repeated frames must be counted");
    check(Math.abs(d.timestep-(.5f/3f))<1e-6,"timestep must be recomputed after dead-frame removal");
  }

  private static void pipelineActuallyRemovesDeadFrames() {
    int w=16,h=16;
    float[] zero=solid(w,h,0), unique=new float[w*h*3];
    for(int y=0;y<h;y++)for(int x=0;x<w;x++) {
      float v=x/(float)(w-1); int p=(y*w+x)*3;
      unique[p]=v; unique[p+1]=v; unique[p+2]=v;
    }
    Frames src=new Frames(new float[][]{zero,zero,zero,unique},w,h);
    Pipeline.Config c=new Pipeline.Config();
    c.timeMode=2; c.manual=.5f; c.freeze=5; c.sensitivity=1f; c.search=4;
    Engine engine=new Engine((model,in,out)->{
      java.util.Arrays.fill(out,0f);
      // Block 0 reports the timestep it was given as the flow toward image1.
      if(model>=0)for(int p=0;p<out.length/13;p++){
        out[p*13+2]=model==0?in[p*15+14]:0f; out[p*13+4]=-20f;
      }
    },4);
    Pipeline pipeline=new Pipeline(engine,c);
    float[] output=pipeline.render(src,0,1);
    Pipeline.RenderInfo info=pipeline.lastRenderInfo();
    check(output!=null,"dedupe render must produce a frame");
    check(info.sourceA==0 && info.sourceB==3,"render scheduler must select the first distinct frame");
    check(info.duplicatesRemoved==2,"render scheduler must report both dropped duplicates");
    check(Math.abs(info.timestep-(1f/6f))<1e-6,"render scheduler must remap t across surviving frames");
    int pixel=(8*w+8)*3;
    float expected=(8f+1f/6f)/(w-1);
    check(Math.abs(output[pixel]-expected)<2e-3f,"network must receive the remapped timestep");

    Pipeline.Config holdConfig=new Pipeline.Config();
    holdConfig.timeMode=2; holdConfig.manual=.5f; holdConfig.freeze=5; holdConfig.sensitivity=1f; holdConfig.search=4;
    Frames allFrozen=new Frames(new float[][]{zero,zero,zero,zero},w,h);
    Pipeline holdPipeline=new Pipeline(new Engine((model,in,out)->java.util.Arrays.fill(out,0f),4),holdConfig);
    float[] held=holdPipeline.render(allFrozen,0,1);
    check(java.util.Arrays.equals(held,zero),"all-frozen search window must hold A rather than invent motion");
    check(holdPipeline.lastRenderInfo().action.equals("freeze-hold"),"all-frozen decision must be observable");
  }

  /** Footage "on twos" (A A B B C C): motion must advance steadily and never go backwards. */
  private static void duplicatedDrawingsAdvanceSteadily() {
    int w=16,h=16;
    float[] a=solid(w,h,0),b=solid(w,h,.5f),d=solid(w,h,1);
    Frames src=new Frames(new float[][]{a,a,b,b,d,d},w,h);
    for(float speed:new float[]{100f,200f}) {
      Pipeline.Config c=new Pipeline.Config(); c.timeMode=1; c.speed=speed; c.freeze=5;
      Pipeline p=new Pipeline(new Engine((m,in,out)->java.util.Arrays.fill(out,0),4),c);
      for(int frame=0;;frame++) {
        double pos=p.sourcePosition(frame,.5);
        if(pos>=4) break;
        p.render(src,frame,.5);
        Pipeline.RenderInfo i=p.lastRenderInfo();
        double shown=i.sourceA+i.timestep*(i.sourceB-i.sourceA);
        check(Math.abs(shown-pos)<1e-5,"on-twos timing at source position "+pos+" got "+shown);
        check(i.sourceA%2==0 && i.sourceB%2==0,"only the first copy of each drawing is used");
      }
    }
    Pipeline.Config c=new Pipeline.Config(); c.timeMode=2; c.manual=3f; c.freeze=5;
    Pipeline p=new Pipeline(new Engine((m,in,out)->java.util.Arrays.fill(out,0),4),c);
    p.render(src,0,1);
    check(p.lastRenderInfo().sourceA==2 && p.lastRenderInfo().sourceB==4,"seeking into a run finds its start");
  }

  private static void sensitivityChangesFreezeDecision() {
    int w=16,h=16; float[] a=solid(w,h,0),b=solid(w,h,0.003f);
    check(Cadence.isFrozen(a,b,w,h,0.0f,false,false),"low sensitivity must classify sub-threshold noise as frozen");
    check(!Cadence.isFrozen(a,b,w,h,1.0f,false,false),"full sensitivity must retain the same small change");
  }

  private static void particleRescueKeepsSmallMotion() {
    int w=16,h=16; float[] a=solid(w,h,0),b=a.clone();
    int p=(4*w+4)*3, q=(4*w+5)*3;
    b[p]=1;b[p+1]=1;b[p+2]=1;
    b[q]=1;b[q+1]=1;b[q+2]=1;
    check(Cadence.isFrozen(a,b,w,h,0f,false,false),"without rescue the small change is below global MAD threshold");
    check(!Cadence.isFrozen(a,b,w,h,0f,false,true),"8x8 particle rescue must preserve local motion");
    check(Cadence.isFrozen(a,b,w,h,0f,true,true),"v4 disables particle rescue");
  }

  private static void sceneCutThresholdMatchesSpecification() {
    int w=8,h=8; float[] a=solid(w,h,0),b=solid(w,h,1);
    check(Cadence.isSceneCut(a,b,w,h,38f),"MAD 255 exceeds 62");
    check(!Cadence.isSceneCut(a,a,w,h,100f),"identical frames are not a scene cut");
  }

  private static void sceneCutActionsAreDistinct() {
    int w=8,h=8; float[] a=solid(w,h,0),b=solid(w,h,1); Frames src=new Frames(new float[][]{a,b},w,h);
    float[] snap=null,hold=null,fade=null,skip=null;
    for(int action=0;action<4;action++) {
      Pipeline.Config c=new Pipeline.Config(); c.timeMode=2;c.manual=.25f;c.guard=true;c.cutThreshold=38;c.cutAction=action;
      Pipeline p=new Pipeline(new Engine((m,in,out)->java.util.Arrays.fill(out,0),4),c);
      float[] value=p.render(src,0,1);
      if(action==0)snap=value; else if(action==1)hold=value; else if(action==2)fade=value; else skip=value;
    }
    check(snap!=null && hold!=null && fade!=null && skip==null,"skip action must omit the frame");
    check(!java.util.Arrays.equals(snap,hold),"snap and hold must differ");
    check(!java.util.Arrays.equals(snap,fade),"snap and crossfade must differ");
    check(!java.util.Arrays.equals(hold,fade),"hold and crossfade must differ");
    check(Math.abs(snap[0]-1f)<1e-6 && Math.abs(hold[0])<1e-6,"snap uses new shot; hold keeps previous shot");
    check(Math.abs(fade[0]-.25f)<1e-6,"crossfade uses the cut timestep");
  }

  private static void searchRangeIsHonoured() {
    int w=16,h=16;
    Frames f=new Frames(new float[][]{solid(w,h,0),solid(w,h,0),solid(w,h,0),solid(w,h,1)},w,h);
    Cadence.Decision shortSearch=Cadence.resolve(f,0,1,.5,1,1f,5,false,w,h);
    check(shortSearch.allCandidatesFrozen && shortSearch.frameB==0,"range=1 must hold when no unique frame is in window");
  }

  private static void timeModesAndPresetsAreDeterministic() {
    Pipeline.Config c=new Pipeline.Config(); Pipeline dummy=new Pipeline(new Engine((m,i,o)->java.util.Arrays.fill(o,0),4),c);
    c.timeMode=0;check(dummy.sourcePosition(10,1)==10,"Auto source=output");
    c.timeMode=1;c.speed=50;check(dummy.sourcePosition(10,1)==5,"50 percent speed");
    c.speed=200;check(dummy.sourcePosition(10,1)==20,"200 percent speed");
    c.timeMode=2;c.manual=5.25f;check(dummy.sourcePosition(10,1)==5.25,"manual frame fraction");
    c.timeMode=1;c.integrateKeyframes=true;c.keyframes=new float[]{50,100,200};check(dummy.sourcePosition(3,1)==3.5,"integrated keyframes");
    c.offset=3;check(dummy.sourcePosition(3,1)==6.5,"start frame offset");
    check(Pipeline.Config.preset(0).timeMode==2,"Default Manual preset");
    check(Pipeline.Config.preset(1).timeMode==0 && Pipeline.Config.preset(1).freeze==0,"Real-life preset");
    check(Pipeline.Config.preset(2).guard,"Real-life scene cut preset");
    check(Pipeline.Config.preset(3).freeze==5 && !Pipeline.Config.preset(3).guard,"Anime dedupe preset");
    check(Pipeline.Config.preset(4).freeze==5 && Pipeline.Config.preset(4).guard,"Anime dedupe + cuts preset");
  }

  public static void main(String[] args) {
    cadenceRemovesConsecutiveDuplicatesAndRemapsTimestep();
    pipelineActuallyRemovesDeadFrames();
    duplicatedDrawingsAdvanceSteadily();
    sensitivityChangesFreezeDecision();
    particleRescueKeepsSmallMotion();
    sceneCutThresholdMatchesSpecification();
    sceneCutActionsAreDistinct();
    searchRangeIsHonoured();
    timeModesAndPresetsAreDeterministic();
    System.out.println("PASS: cadence schedule, dead-frame removal, sensitivity, particle rescue, scene cuts, cut actions, presets and time controls");
  }
}
