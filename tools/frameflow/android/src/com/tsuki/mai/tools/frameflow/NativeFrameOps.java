package com.tsuki.mai.tools.frameflow;

/** JNI hot paths. Java implementations remain available when this library is absent. */
public final class NativeFrameOps {
  private static final boolean AVAILABLE;
  static {
    boolean loaded=false;
    try { System.loadLibrary("frameflow_native"); loaded=true; }
    catch (Throwable ignored) { loaded=false; }
    AVAILABLE=loaded;
  }
  private NativeFrameOps() {}
  public static boolean isAvailable(){return AVAILABLE;}

  private static native float nativeMad(float[] a,float[] b,int width,int height);
  private static native float nativeMaxBlockMad(float[] a,float[] b,int width,int height);
  private static native void nativeWarpImage(float[] dst,int dstOffset,float[] image,
      float[] flow,int flowOffset,float multiplier,int width,int height);
  private static native void nativeComposite(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow,int modelSize,float timestep);
  private static native void nativeCompositeFullres(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow,float timestep);

  public static float mad(float[] a,float[] b,int w,int h){
    return nativeMad(a,b,w,h);
  }
  public static float maxBlockMad(float[] a,float[] b,int w,int h){
    return nativeMaxBlockMad(a,b,w,h);
  }
  public static void warpImage(float[] dst,int offset,float[] image,float[] flow,
      int flowOffset,float multiplier,int width,int height){
    nativeWarpImage(dst,offset,image,flow,flowOffset,multiplier,width,height);
  }
  public static void composite(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow,int modelSize,float timestep){
    nativeComposite(output,image0,image1,width,height,flow,modelSize,timestep);
  }
  public static void compositeFullres(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow,float timestep){
    nativeCompositeFullres(output,image0,image1,width,height,flow,timestep);
  }
}
