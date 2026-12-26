package com.tsuki.mai.tools.frameflow;

/** JNI hot paths. Java implementations remain available when this library is absent. */
public final class NativeFrameOps {
  private static final boolean AVAILABLE;
  static {
    boolean loaded=false;
    try {
      System.loadLibrary("frameflow_native");
      verifyKernels();
      loaded=true;
    } catch (Throwable ignored) {
      loaded=false;
    }
    AVAILABLE=loaded;
  }

  private static void verifyKernels() {
    final int w=8,h=8,pixels=w*h;
    float[] zero=new float[pixels*3],one=new float[pixels*3];
    java.util.Arrays.fill(one,1f);
    if(Math.abs(nativeMad(zero,one,w,h)-255f)>1e-3f)
      throw new UnsatisfiedLinkError("FrameFlow native MAD self-test failed");
    if(Math.abs(nativeMaxBlockMad(zero,one,w,h)-255f)>1e-3f)
      throw new UnsatisfiedLinkError("FrameFlow native block MAD self-test failed");
    float[] flow=new float[pixels*5];
    float[] warped=new float[pixels*3];
    nativeWarpImage(warped,one,3,flow,0,w,h);
    for(float value:warped)if(Math.abs(value-1f)>1e-4f)
      throw new UnsatisfiedLinkError("FrameFlow native warp self-test failed");
    float[] output=new float[pixels*3];
    nativeCompositeFullres(output,zero,one,w,h,flow);
    for(float value:output)if(Math.abs(value-.5f)>1e-4f)
      throw new UnsatisfiedLinkError("FrameFlow native composite self-test failed");
  }
  private NativeFrameOps() {}
  public static boolean isAvailable(){return AVAILABLE;}

  private static native float nativeMad(float[] a,float[] b,int width,int height);
  private static native float nativeMaxBlockMad(float[] a,float[] b,int width,int height);
  private static native void nativeWarpImage(float[] dst,float[] image,int channels,
      float[] flow,int flowOffset,int width,int height);
  private static native void nativeCompositeFullres(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow);

  public static float mad(float[] a,float[] b,int w,int h){
    return nativeMad(a,b,w,h);
  }
  public static float maxBlockMad(float[] a,float[] b,int w,int h){
    return nativeMaxBlockMad(a,b,w,h);
  }
  public static void warpImage(float[] dst,float[] image,int channels,float[] flow,
      int flowOffset,int width,int height){
    nativeWarpImage(dst,image,channels,flow,flowOffset,width,height);
  }
  public static void compositeFullres(float[] output,float[] image0,float[] image1,
      int width,int height,float[] flow){
    nativeCompositeFullres(output,image0,image1,width,height,flow);
  }
}
