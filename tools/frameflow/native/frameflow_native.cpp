#include <jni.h>
#include <algorithm>
#include <cmath>
#include <cstdint>

namespace {
inline float clampf(float v,float lo,float hi){return std::max(lo,std::min(hi,v));}
inline float sample(const float* a,int w,int h,int c,int k,float x,float y){
  x=clampf(x,0.0f,float(w-1)); y=clampf(y,0.0f,float(h-1));
  int x0=int(x),y0=int(y),x1=std::min(w-1,x0+1),y1=std::min(h-1,y0+1);
  float fx=x-x0,fy=y-y0;
  float p=a[(y0*w+x0)*c+k],q=a[(y0*w+x1)*c+k];
  float r=a[(y1*w+x0)*c+k],s=a[(y1*w+x1)*c+k];
  return (p+(q-p)*fx)*(1.0f-fy)+(r+(s-r)*fx)*fy;
}
bool valid_pair(JNIEnv* e,jfloatArray a,jfloatArray b,int w,int h){
  if(!a||!b||w<=0||h<=0){e->ThrowNew(e->FindClass("java/lang/IllegalArgumentException"),"invalid frame arguments");return false;}
  jsize n=w*h*3;
  if(e->GetArrayLength(a)!=n||e->GetArrayLength(b)!=n){e->ThrowNew(e->FindClass("java/lang/IllegalArgumentException"),"frame array shape mismatch");return false;}
  return true;
}
}

extern "C" JNIEXPORT jfloat JNICALL
Java_com_tsuki_mai_tools_frameflow_NativeFrameOps_nativeMad(JNIEnv* env,jclass,jfloatArray aa,jfloatArray bb,jint w,jint h){
  if(!valid_pair(env,aa,bb,w,h)) return 0;
  jfloat* a=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(aa,nullptr));
  jfloat* b=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(bb,nullptr));
  if(!a||!b){
    if(a)env->ReleasePrimitiveArrayCritical(aa,a,JNI_ABORT);
    if(b)env->ReleasePrimitiveArrayCritical(bb,b,JNI_ABORT);
    return 0;
  }
  const int n=w*h*3; double sum=0.0;
  for(int i=0;i<n;i++) sum+=std::fabs(a[i]-b[i]);
  env->ReleasePrimitiveArrayCritical(aa,a,JNI_ABORT);
  env->ReleasePrimitiveArrayCritical(bb,b,JNI_ABORT);
  return jfloat(sum*(255.0/double(n)));
}

extern "C" JNIEXPORT jfloat JNICALL
Java_com_tsuki_mai_tools_frameflow_NativeFrameOps_nativeMaxBlockMad(JNIEnv* env,jclass,jfloatArray aa,jfloatArray bb,jint w,jint h){
  if(!valid_pair(env,aa,bb,w,h)) return 0;
  jfloat* a=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(aa,nullptr));
  jfloat* b=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(bb,nullptr));
  if(!a||!b){
    if(a)env->ReleasePrimitiveArrayCritical(aa,a,JNI_ABORT);
    if(b)env->ReleasePrimitiveArrayCritical(bb,b,JNI_ABORT);
    return 0;
  }
  int bw=std::max(1,w/8),bh=std::max(1,h/8);
  double maximum=0.0;
  for(int y=0;y+bh<=h;y+=bh) for(int x=0;x+bw<=w;x+=bw) {
    double sum=0.0;
    for(int yy=y;yy<y+bh;yy++) {
      int begin=(yy*w+x)*3,end=(yy*w+x+bw)*3;
      for(int i=begin;i<end;i++) sum+=std::fabs(a[i]-b[i]);
    }
    double d=sum*(255.0/double(bw*bh*3));
    if(d>maximum) maximum=d;
  }
  env->ReleasePrimitiveArrayCritical(aa,a,JNI_ABORT);
  env->ReleasePrimitiveArrayCritical(bb,b,JNI_ABORT);
  return jfloat(maximum);
}

extern "C" JNIEXPORT void JNICALL
Java_com_tsuki_mai_tools_frameflow_NativeFrameOps_nativeWarpImage(JNIEnv* env,jclass,
  jfloatArray dstA,jfloatArray imageA,jint c,jfloatArray flowA,jint flowOffset,jint w,jint h){
  if(!dstA||!imageA||!flowA||w<=0||h<=0||c<=0||flowOffset<0||flowOffset>2){
    env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"),"invalid warp arguments");return;
  }
  const jsize n=w*h;
  if(env->GetArrayLength(dstA)!=n*c||env->GetArrayLength(imageA)!=n*c||env->GetArrayLength(flowA)!=n*5){
    env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"),"warp array shape mismatch");return;
  }
  jfloat* dst=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(dstA,nullptr));
  jfloat* image=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(imageA,nullptr));
  jfloat* flow=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(flowA,nullptr));
  if(dst&&image&&flow){
    for(int y=0;y<h;y++)for(int x=0;x<w;x++){
      int p=y*w+x; float sx=x+flow[p*5+flowOffset], sy=y+flow[p*5+flowOffset+1];
      for(int k=0;k<c;k++)dst[p*c+k]=sample(image,w,h,c,k,sx,sy);
    }
  }
  if(flow)env->ReleasePrimitiveArrayCritical(flowA,flow,JNI_ABORT);
  if(image)env->ReleasePrimitiveArrayCritical(imageA,image,JNI_ABORT);
  if(dst)env->ReleasePrimitiveArrayCritical(dstA,dst,0);
}

extern "C" JNIEXPORT void JNICALL
Java_com_tsuki_mai_tools_frameflow_NativeFrameOps_nativeCompositeFullres(JNIEnv* env,jclass,
  jfloatArray outA,jfloatArray aA,jfloatArray bA,jint w,jint h,jfloatArray flowA){
  if(!outA||!aA||!bA||!flowA||w<=0||h<=0){
    env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"),"invalid full-resolution composite arguments");return;
  }
  const jsize pixels=w*h;
  if(env->GetArrayLength(outA)!=pixels*3||env->GetArrayLength(aA)!=pixels*3||
     env->GetArrayLength(bA)!=pixels*3||env->GetArrayLength(flowA)!=pixels*5){
    env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"),"full-resolution composite shape mismatch");return;
  }
  jfloat* out=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(outA,nullptr));
  jfloat* a=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(aA,nullptr));
  jfloat* b=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(bA,nullptr));
  jfloat* f=static_cast<jfloat*>(env->GetPrimitiveArrayCritical(flowA,nullptr));
  if(!out||!a||!b||!f){
    if(out)env->ReleasePrimitiveArrayCritical(outA,out,0);
    if(a)env->ReleasePrimitiveArrayCritical(aA,a,JNI_ABORT);
    if(b)env->ReleasePrimitiveArrayCritical(bA,b,JNI_ABORT);
    if(f)env->ReleasePrimitiveArrayCritical(flowA,f,JNI_ABORT);
    return;
  }
  for(int p=0;p<pixels;p++){
    int x=p%w,y=p/w,fi=p*5;
    float mask=1.0f/(1.0f+std::exp(-clampf(f[fi+4],-80.0f,80.0f)));
    float ax=x+f[fi], ay=y+f[fi+1];
    float bx=x+f[fi+2], by=y+f[fi+3];
    for(int k=0;k<3;k++){
      float av=sample(a,w,h,3,k,ax,ay),bv=sample(b,w,h,3,k,bx,by);
      out[p*3+k]=clampf(av*mask+bv*(1.0f-mask),0.0f,1.0f);
    }
  }
  env->ReleasePrimitiveArrayCritical(outA,out,0);
  env->ReleasePrimitiveArrayCritical(aA,a,JNI_ABORT);
  env->ReleasePrimitiveArrayCritical(bA,b,JNI_ABORT);
  env->ReleasePrimitiveArrayCritical(flowA,f,JNI_ABORT);
}
