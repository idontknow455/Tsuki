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
    if(config.timeMode==2)throw new IllegalArgumentException("Choose Auto or Speed % for a video effect");
    Uri uri=Uri.parse(source);
    if(uri.getScheme()==null)uri=Uri.fromFile(new File(source));

    Video video=null;
    File output=null,thumbnailFile=null;
    try {
      video=new Video(activity,uri,Math.max(0,offsetMs),Math.max(0,durationMs));
      ensureEngine(activity);
      Pipeline pipeline=new Pipeline(engine,config);
      File directory=new File(activity.getFilesDir(),"frameflow");
      if(!directory.isDirectory()&&!directory.mkdirs())throw new IOException("Could not create FrameFlow output folder");
      String safe=layerId.replaceAll("[^A-Za-z0-9_-]","_");
      String run=Long.toString(android.os.SystemClock.elapsedRealtime());
      output=new File(directory,safe+"-"+run+".mp4");
      thumbnailFile=new File(directory,safe+"-"+run+".jpg");
      video.exportToFile(pipeline,config,output,cancel,percent->{});
      if(cancel.get()) {
        output.delete();
        return;
      }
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
      Intent result=new Intent();
      result.putExtra(FrameFlowActivity.EXTRA_LAYER_ID,layerId);
      result.putExtra(FrameFlowActivity.EXTRA_OUTPUT_PATH,output.getAbsolutePath());
      result.putExtra(FrameFlowActivity.EXTRA_THUMBNAIL_PATH,thumbnailFile.getAbsolutePath());
      result.putExtra(FrameFlowActivity.EXTRA_OUTPUT_WIDTH,video.width());
      result.putExtra(FrameFlowActivity.EXTRA_OUTPUT_HEIGHT,video.height());
      result.putExtra(FrameFlowActivity.EXTRA_OUTPUT_DURATION_MS,outDuration);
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
    c.timeMode=value(values,"autoMode",1)>=0.5f?0:1;
    c.speed=clamp(value(values,"speed",100),10,800);
    c.offset=clampInt(value(values,"offset",0),0,300);
    int freeze=clampInt(value(values,"freeze",0),0,2);
    c.freeze=freeze==1?5:(freeze==2?4:0);
    c.sensitivity=clamp(value(values,"sensitivity",1),0,1);
    c.search=clampInt(value(values,"search",0),0,16);
    c.particle=value(values,"particle",0)>=0.5f;
    c.guard=value(values,"guard",0)>=0.5f;
    c.cutThreshold=clamp(value(values,"cutThreshold",38),0,100);
    c.cutAction=clampInt(value(values,"cutAction",0),0,2);
    int cascade=clampInt(value(values,"cascade",0),0,3);
    c.cascade=1<<cascade;
    c.pyramid=clampInt(value(values,"pyramid",1),1,3);
    c.halfResolution=value(values,"halfResolution",1)>=0.5f;
    c.smoothing=clamp(value(values,"smoothing",0),0,100);
    c.blur=clamp(value(values,"blur",0),0,100);
    c.antiWarp=value(values,"antiWarp",0)>=0.5f;
    c.shield=clamp(value(values,"shield",30),0,100);
    c.fluidity=clamp(value(values,"fluidity",50),0,100);
    c.integrateKeyframes=false;
    c.keyframes=null;
    return c;
  }

  private static synchronized void ensureEngine(Activity activity)throws Exception {
    if(engine!=null&&net!=null)return;
    int threads=Math.max(1,Math.min(2,Runtime.getRuntime().availableProcessors()-1));
    Throwable last=null;
    try {
      net=new LiteRtNet(activity.getAssets(),MODEL_SIZE,threads);
    } catch(Throwable liteRtFailure) {
      last=liteRtFailure;
      try {
        net=new TFLiteNet(name->readAsset(activity,name),MODEL_SIZE,threads);
      } catch(Throwable tfliteFailure) {
        if(last!=null)tfliteFailure.addSuppressed(last);
        throw new IllegalStateException("FrameFlow could not initialize its six neural models",tfliteFailure);
      }
    }
    engine=new Engine(net,MODEL_SIZE);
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
