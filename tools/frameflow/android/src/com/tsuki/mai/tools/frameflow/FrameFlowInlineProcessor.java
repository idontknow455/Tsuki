package com.tsuki.mai.tools.frameflow;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/** Headless FrameFlow renderer used by the native effect panel. */
public final class FrameFlowInlineProcessor {
  private static final int MODEL_SIZE=512;
  private static Engine engine;
  private static Engine.Net net;

  private FrameFlowInlineProcessor(){}

  public static void process(Activity activity,String layerId,String source,long offsetMs,
      long durationMs,Map<String,Float> values,AtomicBoolean cancel)throws Exception {
    if(activity==null||layerId==null||source==null)throw new IllegalArgumentException("FrameFlow target is missing");
    Pipeline.Config config=config(values);
    Uri uri=Uri.parse(source);
    if(uri.getScheme()==null)uri=Uri.fromFile(new File(source));

    Video video=null;
    File output=null,thumbnailFile=null;
    try {
      video=new Video(activity,uri,Math.max(0,offsetMs),Math.max(0,durationMs));
      notify(activity,"FrameFlow: loading models…");
      ensureEngine(activity);
      notify(activity,"FrameFlow: rendering on "+delegate+". Stay in the editor.");
      Pipeline pipeline=new Pipeline(engine,config);
      File directory=new File(activity.getFilesDir(),"frameflow");
      if(!directory.isDirectory()&&!directory.mkdirs())throw new IOException("Could not create FrameFlow output folder");
      String safe=layerId.replaceAll("[^A-Za-z0-9_-]","_");
      String run=Long.toString(android.os.SystemClock.elapsedRealtime());
      output=new File(directory,safe+"-"+run+".mp4");
      thumbnailFile=new File(directory,safe+"-"+run+".jpg");
      modelNanos.set(0);
      long renderStart=System.nanoTime();
      int[] shown={0};
      long[] shownAt={android.os.SystemClock.elapsedRealtime()};
      video.exportToFile(pipeline,config,output,cancel,percent->{
        long now=android.os.SystemClock.elapsedRealtime();
        if(!cancel.get()&&percent<100&&percent>shown[0]&&(percent>=shown[0]+10||now-shownAt[0]>=8000)) {
          shown[0]=percent;shownAt[0]=now;
          notify(activity,"FrameFlow: "+percent+"%");
        }
      });
      if(cancel.get()) {
        output.delete();
        return;
      }
      notify(activity,"FrameFlow timing: total "+(System.nanoTime()-renderStart)/1000000000L
          +"s, AI model "+modelNanos.get()/1000000000L+"s, "+delegate);
      long outDuration=video.outputDurationMs(pipeline,config);
      Bitmap thumbnail=video.bitmap(video.frame(0));
      try(FileOutputStream stream=new FileOutputStream(thumbnailFile)) {
        if(!thumbnail.compress(Bitmap.CompressFormat.JPEG,88,stream))
          throw new IOException("Could not encode FrameFlow thumbnail");
        stream.flush();
      }
      if(cancel.get()) {
        output.delete();
        thumbnailFile.delete();
        return;
      }
      com.tsuki.mai.tools.FrameFlowPlugin.rememberOrigin(activity,output.getAbsolutePath(),source,offsetMs,durationMs);
      Intent result=new Intent();
      result.putExtra(FrameFlowLayerCommit.EXTRA_LAYER_ID,layerId);
      result.putExtra(FrameFlowLayerCommit.EXTRA_OUTPUT_PATH,output.getAbsolutePath());
      result.putExtra(FrameFlowLayerCommit.EXTRA_THUMBNAIL_PATH,thumbnailFile.getAbsolutePath());
      result.putExtra(FrameFlowLayerCommit.EXTRA_OUTPUT_WIDTH,video.width());
      result.putExtra(FrameFlowLayerCommit.EXTRA_OUTPUT_HEIGHT,video.height());
      result.putExtra(FrameFlowLayerCommit.EXTRA_OUTPUT_DURATION_MS,outDuration);
      File finalOutput=output;
      File finalThumbnail=thumbnailFile;
      activity.runOnUiThread(()->{
        try {
          if(cancel.get()||activity.isFinishing()) {
            finalOutput.delete();
            finalThumbnail.delete();
            return;
          }
          FrameFlowLayerCommit.applyInline(activity,result);
        } finally {
          com.tsuki.mai.tools.FrameFlowPlugin.onInlineFinished(layerId,cancel);
        }
      });
    } finally {
      if(video!=null)video.release();
    }
  }

  private static Pipeline.Config config(Map<String,Float> values) {
    Pipeline.Config c=Pipeline.Config.preset(1);
    c.speed=clamp(value(values,"speed",100),10,800);
    c.timeMode=Math.abs(c.speed-100f)<0.5f?0:1;
    c.offset=clampInt(value(values,"offset",0),0,300);
    int freeze=clampInt(value(values,"freeze",1),0,2);
    c.freeze=freeze==1?5:(freeze==2?4:0);
    // Higher means more frames count as duplicates. 1.0 allows a mean difference of 1.5 out of 255.
    float allowed=clamp(value(values,"sensitivity",1),0,1.6f)*1.5f;
    c.sensitivity=clamp(1f-(allowed-0.1f)/2.4f,0,1);
    c.search=clampInt(value(values,"search",0),0,16);
    c.particle=value(values,"particle",1)>=0.5f;
    c.guard=value(values,"guard",1)>=0.5f;
    c.cutThreshold=clamp(value(values,"cutThreshold",38),0,100);
    c.cutAction=clampInt(value(values,"cutAction",0),0,2);
    c.halfResolution=value(values,"quality",0)<0.5f;
    c.integrateKeyframes=false;
    c.keyframes=null;
    return c;
  }

  private static volatile String delegate="";
  private static final java.util.concurrent.atomic.AtomicLong modelNanos=new java.util.concurrent.atomic.AtomicLong();

  private static void notify(Activity activity,String text) {
    activity.runOnUiThread(()->android.widget.Toast.makeText(activity,text,
        android.widget.Toast.LENGTH_SHORT).show());
  }

  private static synchronized void ensureEngine(Activity activity)throws Exception {
    if(engine!=null&&net!=null)return;
    int threads=Math.max(1,Math.min(4,Runtime.getRuntime().availableProcessors()-1));
    Throwable last=null;
    try {
      LiteRtNet liteRt=new LiteRtNet(activity.getAssets(),MODEL_SIZE,threads);
      net=liteRt;delegate=liteRt.delegateName();
    } catch(Throwable liteRtFailure) {
      last=liteRtFailure;
      try {
        TFLiteNet tfLite=new TFLiteNet(name->readAsset(activity,name),MODEL_SIZE,threads);
        net=tfLite;delegate=tfLite.delegateName();
      } catch(Throwable tfliteFailure) {
        if(last!=null)tfliteFailure.addSuppressed(last);
        throw new IllegalStateException("Models did not load: "+liteRtFailure.getClass().getSimpleName()
            +": "+liteRtFailure.getMessage());
      }
    }
    Engine.Net inner=net;
    engine=new Engine((model,in,out)->{
      long start=System.nanoTime();
      inner.run(model,in,out);
      modelNanos.addAndGet(System.nanoTime()-start);
    },MODEL_SIZE);
  }

  private static ByteBuffer readAsset(Activity activity,String name)throws IOException {
    try(InputStream input=activity.getAssets().open(name);ByteArrayOutputStream output=new ByteArrayOutputStream()) {
      byte[] buffer=new byte[65536];int n;
      while((n=input.read(buffer))!=-1)output.write(buffer,0,n);
      byte[] bytes=output.toByteArray();
      ByteBuffer result=ByteBuffer.allocateDirect(bytes.length).order(ByteOrder.nativeOrder());
      result.put(bytes);result.position(0);return result;
    }
  }

  private static float value(Map<String,Float> values,String key,float fallback) {
    if(values==null)return fallback;
    Float value=values.get(key);
    return value==null||Float.isNaN(value)||Float.isInfinite(value)?fallback:value;
  }
  private static float clamp(float v,float min,float max){return Math.max(min,Math.min(max,v));}
  private static int clampInt(float v,int min,int max){return Math.max(min,Math.min(max,Math.round(v)));}
}
