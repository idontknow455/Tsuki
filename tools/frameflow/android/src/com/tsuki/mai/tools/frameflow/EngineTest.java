package com.tsuki.mai.tools.frameflow;
public final class EngineTest {
  private static void check(boolean ok,String label){if(!ok)throw new AssertionError(label);}
  private static final class FakeNet implements Engine.Net {
    int calls;
    public void run(int model,float[] in,float[] out){int px=16;if(model==-1){check(in.length==px*3&&out.length==px*4,"encoder shape");java.util.Arrays.fill(out,in[0]+.1f);}else{int ch=model==0?15:28;check(in.length==px*ch,"block channel count "+model);check(out.length==px*13,"block output count");if(model==0){check(Math.abs(in[0]-.2f)<1e-6,"b0 f0");check(Math.abs(in[4]-1f)<1e-6,"b0 f1");check(Math.abs(in[8]-.1f)<1e-6,"b0 img0");check(Math.abs(in[11]-.9f)<1e-6,"b0 img1");check(Math.abs(in[14]-.25f)<1e-6,"b0 time");}if(model==1){check(Math.abs(in[0]-.2f)<1e-6,"b1 f0");check(Math.abs(in[4]-1f)<1e-6,"b1 f1");check(Math.abs(in[8]-1f)<1e-6,"b1 flow");check(Math.abs(in[12]-5f)<1e-6,"b1 mask");check(Math.abs(in[13]-6f)<1e-6,"b1 feat");check(Math.abs(in[21]-.1f)<1e-6,"b1 warped0");check(Math.abs(in[24]-.9f)<1e-6,"b1 warped1");check(Math.abs(in[27]-.25f)<1e-6,"b1 time");}for(int p=0;p<px;p++){out[p*13]=1;out[p*13+1]=2;out[p*13+2]=3;out[p*13+3]=4;out[p*13+4]=5;for(int k=0;k<8;k++)out[p*13+5+k]=6+k;}}calls++;}
  }
  private static void tileBlendCoversOddFrameDimensions() {
    Engine tiled=new Engine((model,in,out)->java.util.Arrays.fill(out,0f),4);
    int w=9,h=7;
    float[] a=new float[w*h*3],b=new float[w*h*3];
    java.util.Arrays.fill(b,1f);
    float[] flow=tiled.flowTiled(a,b,w,h,.5f);
    check(flow.length==w*h*5,"tiled flow shape");
    for(float v:flow)check(Float.isFinite(v),"tiled flow finite");
    float[] output=tiled.compositeFullres(a,b,w,h,flow,.5f);
    check(output.length==w*h*3,"tiled composite shape");
    for(float v:output)check(Math.abs(v-.5f)<1e-5f,"overlap weights cover every pixel");
  }

  public static void main(String[] z){FakeNet n=new FakeNet();Engine e=new Engine(n,4);float[] a=new float[48],b=new float[48];java.util.Arrays.fill(a,.1f);java.util.Arrays.fill(b,.9f);float[] f=e.flow(a,b,.25f);check(n.calls==7,"two encoders + five blocks");check(f.length==80,"flow/mask size");float[] o=e.composite(a,b,4,4,f,.25f);check(o.length==48,"composite size");for(float v:o)check(v>=0&&v<=1,"composite clamp");float[] r0=new float[48],r1=new float[48];for(int y=0;y<4;y++)for(int x=0;x<4;x++)r0[(y*4+x)*3]=r1[(y*4+x)*3]=x/3f;float[] q=new float[80];for(int p=0;p<16;p++){q[p*5]=1;q[p*5+2]=1;q[p*5+4]=80;}float[] half=e.composite(r0,r1,4,4,q,.5f);check(Math.abs(half[(1*4+1)*3]-.5f)<1e-4,"t-scaled flow");tileBlendCoversOddFrameDimensions();System.out.println("PASS: IFNet wiring, 15/28 channels, t-scaled warp, tiled feather coverage and composite");}
}
