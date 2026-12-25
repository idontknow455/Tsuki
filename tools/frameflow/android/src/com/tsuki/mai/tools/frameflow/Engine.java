package com.tsuki.mai.tools.frameflow;

/** Exact full-resolution IFNet block wiring. Buffers are HWC float32 in [0,1]. */
public final class Engine {
  public interface Net { void run(int model, float[] in, float[] out); }
  public final int S; private final Net net;
  private final float[] enc0,enc1,timePlane,flowState,featureState,input15,input28,blockOutput,tileImage0,tileImage1;
  public Engine(Net net,int size){
    if(net==null)throw new IllegalArgumentException("net is null");
    if(size<4||(size&3)!=0)throw new IllegalArgumentException("size must be >=4 and divisible by 4");
    this.net=net;S=size;
    int pixels=size*size;
    enc0=new float[pixels*4]; enc1=new float[pixels*4];
    timePlane=new float[pixels]; flowState=new float[pixels*5]; featureState=new float[pixels*8];
    input15=new float[pixels*15]; input28=new float[pixels*28]; blockOutput=new float[pixels*13];\n    tileImage0=new float[pixels*3]; tileImage1=new float[pixels*3];
  }
  private static void requireLength(float[] a,int n,String name){if(a==null||a.length!=n)throw new IllegalArgumentException(name+" length "+(a==null?-1:a.length)+", expected "+n);}
  static float sample(float[] a,int w,int h,int c,int k,float x,float y){x=Math.max(0f,Math.min(w-1f,x));y=Math.max(0f,Math.min(h-1f,y));int x0=(int)x,y0=(int)y,x1=Math.min(w-1,x0+1),y1=Math.min(h-1,y0+1);float fx=x-x0,fy=y-y0;float p=a[(y0*w+x0)*c+k],q=a[(y0*w+x1)*c+k],r=a[(y1*w+x0)*c+k],s=a[(y1*w+x1)*c+k];return(p+(q-p)*fx)*(1f-fy)+(r+(s-r)*fx)*fy;}
  public static float[] resize(float[] a,int w,int h,int c,int W,int H){if(w<=0||h<=0||W<=0||H<=0||c<=0)throw new IllegalArgumentException("invalid resize dimensions");requireLength(a,w*h*c,"resize source");float[] out=new float[W*H*c];for(int y=0;y<H;y++)for(int x=0;x<W;x++)for(int k=0;k<c;k++){float sx=(x+.5f)*w/W-.5f,sy=(y+.5f)*h/H-.5f;out[(y*W+x)*c+k]=sample(a,w,h,c,k,sx,sy);}return out;}
  private static void copy(float[] dst,int dc,int at,float[] src,int sc,int from,int n,int pixels){for(int p=0;p<pixels;p++)System.arraycopy(src,p*sc+from,dst,p*dc+at,n);}
  private void warpedImage(float[] dst,int at,float[] img,float[] flow,int f,float mul){
    if(NativeFrameOps.isAvailable()){NativeFrameOps.warpImage(dst,at,img,flow,f,mul,S,S);return;}
    for(int y=0;y<S;y++)for(int x=0;x<S;x++){int p=y*S+x;float sx=x+flow[p*5+f]*mul,sy=y+flow[p*5+f+1]*mul;for(int k=0;k<3;k++)dst[p*28+at+k]=sample(img,S,S,3,k,sx,sy);}
  }
  private float[] flowInternal(float[] img0,float[] img1,float t){
    int pixels=S*S;
    requireLength(img0,pixels*3,"img0"); requireLength(img1,pixels*3,"img1");
    if(!(t>=0f&&t<=1f)||Float.isNaN(t)) throw new IllegalArgumentException("timestep must be 0..1");
    net.run(-1,img0,enc0); net.run(-1,img1,enc1);
    java.util.Arrays.fill(timePlane,t);
    for(int block=0;block<5;block++) {
      float[] input;
      if(block==0) {
        input=input15;
        copy(input,15,0,enc0,4,0,4,pixels);
        copy(input,15,4,enc1,4,0,4,pixels);
        copy(input,15,8,img0,3,0,3,pixels);
        copy(input,15,11,img1,3,0,3,pixels);
        copy(input,15,14,timePlane,1,0,1,pixels);
      } else {
        input=input28;
        copy(input,28,0,enc0,4,0,4,pixels);
        copy(input,28,4,enc1,4,0,4,pixels);
        copy(input,28,8,flowState,5,0,4,pixels);
        copy(input,28,12,flowState,5,4,1,pixels);
        copy(input,28,13,featureState,8,0,8,pixels);
        warpedImage(input,21,img0,flowState,0,t);
        warpedImage(input,24,img1,flowState,2,1f-t);
        copy(input,28,27,timePlane,1,0,1,pixels);
      }
      net.run(block,input,blockOutput);
      copy(flowState,5,0,blockOutput,13,0,5,pixels);
      copy(featureState,8,0,blockOutput,13,5,8,pixels);
    }
    return flowState;
  }
  public synchronized float[] flow(float[] img0,float[] img1,float t) {
    return flowInternal(img0,img1,t).clone();
  }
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

  /** Tile origins are distributed evenly so the final tile never leaves an uncovered strip. */
  private int[] tileOrigins(int length) {
    if(length<=S) return new int[]{0};
    int stride=Math.max(1,S-Math.min(64,Math.max(1,S/4)));
    int intervals=Math.max(1,(int)Math.ceil((length-S)/(double)stride));
    int[] out=new int[intervals+1];
    for(int i=0;i<=intervals;i++) out[i]=(int)Math.round(i*(length-S)/(double)intervals);
    return out;
  }

  private void extractTile(float[] image,float[] tile,int width,int height,int x0,int y0) {
    for(int y=0;y<S;y++) {
      int sy=Math.max(0,Math.min(height-1,y0+y));
      for(int x=0;x<S;x++) {
        int sx=Math.max(0,Math.min(width-1,x0+x));
        System.arraycopy(image,(sy*width+sx)*3,tile,(y*S+x)*3,3);
      }
    }
  }

  /**
   * Full-resolution IFNet with 512x512 tiles and feathered overlap. Flow remains
   * measured in source-image pixels; no whole-frame downscale is applied.
   */
  public synchronized float[] flowTiled(float[] img0,float[] img1,int width,int height,float t) {
    requireLength(img0,width*height*3,"tiled img0");
    requireLength(img1,width*height*3,"tiled img1");
    int[] xs=tileOrigins(width),ys=tileOrigins(height);
    int pixels=width*height;
    float[] accumulated=new float[pixels*5];
    float[] weights=new float[pixels];
    for(int yi=0;yi<ys.length;yi++) for(int xi=0;xi<xs.length;xi++) {
      int x0=xs[xi],y0=ys[yi];
      extractTile(img0,tileImage0,width,height,x0,y0);
      extractTile(img1,tileImage1,width,height,x0,y0);
      float[] local=flowInternal(tileImage0,tileImage1,t);
      int overlapL=xi==0?0:xs[xi-1]+S-x0;
      int overlapR=xi==xs.length-1?0:x0+S-xs[xi+1];
      int overlapT=yi==0?0:ys[yi-1]+S-y0;
      int overlapB=yi==ys.length-1?0:y0+S-ys[yi+1];
      for(int ly=0;ly<S && y0+ly<height;ly++) {
        float wy=1f;
        if(overlapT>0 && ly<overlapT) wy=Math.min(wy,(ly+1f)/(overlapT+1f));
        if(overlapB>0 && ly>=S-overlapB) wy=Math.min(wy,(S-ly)/(float)(overlapB+1));
        int gy=y0+ly;
        for(int lx=0;lx<S && x0+lx<width;lx++) {
          float wx=1f;
          if(overlapL>0 && lx<overlapL) wx=Math.min(wx,(lx+1f)/(overlapL+1f));
          if(overlapR>0 && lx>=S-overlapR) wx=Math.min(wx,(S-lx)/(float)(overlapR+1));
          float weight=wx*wy;
          int gp=gy*width+x0+lx,lp=ly*S+lx;
          weights[gp]+=weight;
          for(int k=0;k<5;k++) accumulated[gp*5+k]+=local[lp*5+k]*weight;
        }
      }
    }
    for(int p=0;p<pixels;p++) {
      float weight=weights[p];
      if(weight<=0f) throw new IllegalStateException("tile planner left an uncovered output pixel");
      for(int k=0;k<5;k++) accumulated[p*5+k]/=weight;
    }
    return accumulated;
  }

  /** Composite using a full-resolution flow field assembled from overlapping tiles. */
  public float[] compositeFullres(float[] img0,float[] img1,int width,int height,float[] flow,float t) {
    requireLength(img0,width*height*3,"fullres img0");
    requireLength(img1,width*height*3,"fullres img1");
    requireLength(flow,width*height*5,"fullres flow");
    if(!(t>=0f&&t<=1f)||Float.isNaN(t)) throw new IllegalArgumentException("timestep must be 0..1");
    float[] out=new float[width*height*3];
    if(NativeFrameOps.isAvailable()) {
      NativeFrameOps.compositeFullres(out,img0,img1,width,height,flow,t);
      return out;
    }
    for(int y=0;y<height;y++) for(int x=0;x<width;x++) {
      int p=y*width+x,fi=p*5;
      float mask=(float)(1.0/(1.0+Math.exp(-Math.max(-80,Math.min(80,flow[fi+4])))));
      float ax=x+flow[fi]*t, ay=y+flow[fi+1]*t;
      float bx=x+flow[fi+2]*(1f-t), by=y+flow[fi+3]*(1f-t);
      for(int k=0;k<3;k++) {
        float a=sample(img0,width,height,3,k,ax,ay);
        float b=sample(img1,width,height,3,k,bx,by);
        out[p*3+k]=Math.max(0f,Math.min(1f,a*mask+b*(1f-mask)));
      }
    }
    return out;
  }

  public float[] interpolateTiled(float[] img0,float[] img1,int width,int height,float t) {
    return compositeFullres(img0,img1,width,height,flowTiled(img0,img1,width,height,t),t);
  }
}
