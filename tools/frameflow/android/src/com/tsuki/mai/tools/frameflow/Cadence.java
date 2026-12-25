package com.tsuki.mai.tools.frameflow;

/** Deterministic, pixel-domain cadence and scene-cut heuristics. No neural model is used. */
public final class Cadence {
  private Cadence() {}

  public interface Source {
    int count();
    float[] frame(int index);
  }

  public static final class Decision {
    public final int frameA;
    public final int frameB;
    public final float timestep;
    public final int removedDuplicates;
    public final boolean allCandidatesFrozen;
    public final float[] frameBData;
    Decision(int a,int b,float t,int removed,boolean all,float[] frameData) {
      frameA=a;frameB=b;timestep=t;removedDuplicates=removed;allCandidatesFrozen=all;frameBData=frameData;
    }
  }

  /** Mean absolute RGB difference in 8-bit intensity units (0..255). */
  public static float mad(float[] a, float[] b, int width, int height) {
    requireFrames(a,b,width,height);
    if(NativeFrameOps.isAvailable()) return NativeFrameOps.mad(a,b,width,height);
    double sum=0;
    for(int i=0;i<a.length;i++) sum += Math.abs(a[i]-b[i]);
    return (float)(sum * (255.0 / a.length));
  }

  /** Maximum of the mean absolute differences over an 8-by-8 spatial grid. */
  public static float maxBlockMad(float[] a, float[] b, int width, int height) {
    requireFrames(a,b,width,height);
    if(NativeFrameOps.isAvailable()) return NativeFrameOps.maxBlockMad(a,b,width,height);
    int bw=Math.max(1,width/8), bh=Math.max(1,height/8);
    float maximum=0;
    for(int y=0;y+bh<=height;y+=bh) {
      for(int x=0;x+bw<=width;x+=bw) {
        double sum=0;
        for(int yy=y;yy<y+bh;yy++) {
          int start=(yy*width+x)*3, end=(yy*width+x+bw)*3;
          for(int i=start;i<end;i++) sum+=Math.abs(a[i]-b[i]);
        }
        float d=(float)(sum*255.0/((bw*bh)*3));
        if(d>maximum) maximum=d;
      }
    }
    return maximum;
  }

  /** v5 uses the supplied sensitivity; v4 applies sensitivity*0.85 and disables particle rescue. */
  public static boolean isFrozen(float[] previous, float[] current, int width, int height,
      float sensitivity, boolean v4, boolean particleRescue) {
    float sens=clamp(sensitivity,0f,1f)*(v4?0.85f:1f);
    float threshold=(1f-sens)*2.4f+0.1f;
    if(mad(previous,current,width,height)>threshold) return false;
    if(!v4 && particleRescue && maxBlockMad(previous,current,width,height)>threshold*2.5f) return false;
    return true;
  }

  /** Scene cut if full-frame RGB MAD exceeds 100 - configured threshold. */
  public static boolean isSceneCut(float[] previous, float[] current, int width, int height,
      float cutThreshold) {
    float threshold=100f-clamp(cutThreshold,0f,100f);
    return mad(previous,current,width,height)>threshold;
  }

  /**
   * If B is frozen, walk forward through adjacent frame pairs until the first non-frozen
   * frame is found. SearchRange 0 means four frames ahead. The output source position is
   * remapped into A..B2, preserving the requested point on the original timeline.
   */
  public static Decision resolve(Source source, int a, int b, double sourcePosition,
      int searchRange, float sensitivity, int freezeMode, boolean particleRescue,
      int width, int height) {
    if(source==null) throw new IllegalArgumentException("source is null");
    if(a<0 || b<a || b>=source.count()) throw new IllegalArgumentException("invalid cadence frame range");
    return resolve(source,source.frame(a),a,b,sourcePosition,searchRange,sensitivity,freezeMode,
        particleRescue,width,height);
  }

  /** Same scheduler with A supplied by the renderer, avoiding a duplicate decode/copy. */
  public static Decision resolve(Source source,float[] first,int a,int b,double sourcePosition,
      int searchRange,float sensitivity,int freezeMode,boolean particleRescue,int width,int height) {
    if(source==null)throw new IllegalArgumentException("source is null");
    if(a<0||b<a||b>=source.count())throw new IllegalArgumentException("invalid cadence frame range");
    if(freezeMode==0||b==a)return new Decision(a,b,(float)(sourcePosition-a),0,false,null);
    boolean v4=freezeMode==4;
    float[] candidate=source.frame(b);
    if(!isFrozen(first,candidate,width,height,sensitivity,v4,particleRescue))
      return new Decision(a,b,(float)(sourcePosition-a),0,false,candidate);
    int range=searchRange==0?4:Math.max(1,Math.min(16,searchRange));
    int end=Math.min(source.count()-1,b+range);
    int previousIndex=b,removed=1;
    float[] previous=candidate;
    while(previousIndex<end) {
      int nextIndex=previousIndex+1;
      float[] next=source.frame(nextIndex);
      if(!isFrozen(previous,next,width,height,sensitivity,v4,particleRescue)) {
        float t=(float)((sourcePosition-a)/(double)(nextIndex-a));
        return new Decision(a,nextIndex,clamp(t,0f,1f),removed,false,next);
      }
      previousIndex=nextIndex;
      previous=next;
      removed++;
    }
    return new Decision(a,a,0f,removed,true,null);
  }

  private static void requireFrames(float[] a,float[] b,int w,int h) {
    if(w<=0 || h<=0 || a==null || b==null || a.length!=w*h*3 || b.length!=a.length)
      throw new IllegalArgumentException("cadence requires matching HWC RGB frames");
  }
  static float clamp(float v,float low,float high) { return Math.max(low,Math.min(high,v)); }
}
