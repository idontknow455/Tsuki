package com.tsuki.mai.tools.frameflow;

/** Exact full-resolution IFNet block wiring. Buffers are HWC float32 in [0,1]. */
public final class Engine {
  public interface Net { void run(int model, float[] in, float[] out); }
  public final int S; private final Net net;
  public Engine(Net net,int size){if(net==null)throw new IllegalArgumentException("net is null");if(size<4||(size&3)!=0)throw new IllegalArgumentException("size must be >=4 and divisible by 4");this.net=net;S=size;}
  private static void requireLength(float[] a,int n,String name){if(a==null||a.length!=n)throw new IllegalArgumentException(name+" length "+(a==null?-1:a.length)+", expected "+n);}
  static float sample(float[] a,int w,int h,int c,int k,float x,float y){x=Math.max(0f,Math.min(w-1f,x));y=Math.max(0f,Math.min(h-1f,y));int x0=(int)x,y0=(int)y,x1=Math.min(w-1,x0+1),y1=Math.min(h-1,y0+1);float fx=x-x0,fy=y-y0;float p=a[(y0*w+x0)*c+k],q=a[(y0*w+x1)*c+k],r=a[(y1*w+x0)*c+k],s=a[(y1*w+x1)*c+k];return(p+(q-p)*fx)*(1f-fy)+(r+(s-r)*fx)*fy;}
  public static float[] resize(float[] a,int w,int h,int c,int W,int H){if(w<=0||h<=0||W<=0||H<=0||c<=0)throw new IllegalArgumentException("invalid resize dimensions");requireLength(a,w*h*c,"resize source");float[] out=new float[W*H*c];for(int y=0;y<H;y++)for(int x=0;x<W;x++)for(int k=0;k<c;k++){float sx=(x+.5f)*w/W-.5f,sy=(y+.5f)*h/H-.5f;out[(y*W+x)*c+k]=sample(a,w,h,c,k,sx,sy);}return out;}
  private static void copy(float[] dst,int dc,int at,float[] src,int sc,int from,int n,int pixels){for(int p=0;p<pixels;p++)System.arraycopy(src,p*sc+from,dst,p*dc+at,n);}
  private void warpedImage(float[] dst,int at,float[] img,float[] flow,int f,float mul){
    if(NativeFrameOps.isAvailable()){NativeFrameOps.warpImage(dst,at,img,flow,f,mul,S,S);return;}
    for(int y=0;y<S;y++)for(int x=0;x<S;x++){int p=y*S+x;float sx=x+flow[p*5+f]*mul,sy=y+flow[p*5+f+1]*mul;for(int k=0;k<3;k++)dst[p*28+at+k]=sample(img,S,S,3,k,sx,sy);}
  }
  public float[] flow(float[] img0,float[] img1,float t){int pixels=S*S;requireLength(img0,pixels*3,"img0");requireLength(img1,pixels*3,"img1");if(!(t>=0f&&t<=1f)||Float.isNaN(t))throw new IllegalArgumentException("timestep must be 0..1");float[] f0=new float[pixels*4],f1=new float[pixels*4];net.run(-1,img0,f0);net.run(-1,img1,f1);float[] time=new float[pixels];java.util.Arrays.fill(time,t);float[] fm=new float[pixels*5],feat=new float[pixels*8];float[] in15=new float[pixels*15],in28=new float[pixels*28],out=new float[pixels*13];for(int block=0;block<5;block++){float[] in;if(block==0){in=in15;copy(in,15,0,f0,4,0,4,pixels);copy(in,15,4,f1,4,0,4,pixels);copy(in,15,8,img0,3,0,3,pixels);copy(in,15,11,img1,3,0,3,pixels);copy(in,15,14,time,1,0,1,pixels);}else{in=in28;copy(in,28,0,f0,4,0,4,pixels);copy(in,28,4,f1,4,0,4,pixels);copy(in,28,8,fm,5,0,4,pixels);copy(in,28,12,fm,5,4,1,pixels);copy(in,28,13,feat,8,0,8,pixels);warpedImage(in,21,img0,fm,0,t);warpedImage(in,24,img1,fm,2,1f-t);copy(in,28,27,time,1,0,1,pixels);}net.run(block,in,out);copy(fm,5,0,out,13,0,5,pixels);copy(feat,8,0,out,13,5,8,pixels);}return fm;}
  public float[] composite(float[] img0,float[] img1,int w,int h,float[] fm,float t){
    requireLength(img0,w*h*3,"composite img0");requireLength(img1,w*h*3,"composite img1");requireLength(fm,S*S*5,"composite flowMask");
    if(!(t>=0f&&t<=1f)||Float.isNaN(t))throw new IllegalArgumentException("timestep must be 0..1");
    float[] out=new float[w*h*3];
    if(NativeFrameOps.isAvailable()){NativeFrameOps.composite(out,img0,img1,w,h,fm,S,t);return out;}
    float[] f=resize(fm,S,S,5,w,h);float sx=(float)w/S,sy=(float)h/S;
    for(int y=0;y<h;y++)for(int x=0;x<w;x++){int p=y*w+x;float z=f[p*5+4],m=(float)(1.0/(1.0+Math.exp(-Math.max(-80,Math.min(80,z)))));float x0=x+f[p*5]*t*sx,y0=y+f[p*5+1]*t*sy,x1=x+f[p*5+2]*(1f-t)*sx,y1=y+f[p*5+3]*(1f-t)*sy;for(int k=0;k<3;k++){float a=sample(img0,w,h,3,k,x0,y0),b=sample(img1,w,h,3,k,x1,y1);out[p*3+k]=Math.max(0f,Math.min(1f,a*m+b*(1f-m)));}}
    return out;
  }
  public float[] interpolate(float[] img0,float[] img1,int w,int h,float t){float[] a=resize(img0,w,h,3,S,S),b=resize(img1,w,h,3,S,S);return composite(img0,img1,w,h,flow(a,b,t),t);}
}
