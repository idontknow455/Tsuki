package com.tsuki.mai.tools;

import android.app.Activity;
import android.content.Intent;
import android.widget.Toast;

import com.tsuki.mai.tools.frameflow.FrameFlowActivity;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.Map;

/** Opens the full temporal FrameFlow processor for a video layer selected in Effects. */
public final class FrameFlowPlugin {
  private static final int REQUEST_APPLY=0xF10;
  private static boolean launchPending;

  private FrameFlowPlugin() {}

  public static void open(Activity activity) {
    if(activity==null||activity.isFinishing())return;
    activity.startActivity(new Intent(activity,FrameFlowActivity.class));
  }

  public static void openForLayer(String layerId) {
    if(layerId==null||layerId.trim().isEmpty())return;
    synchronized(FrameFlowPlugin.class) {
      if(launchPending)return;
      launchPending=true;
    }
    Activity activity=null;
    try {
      Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
      Field instanceField=bridgeClass.getDeclaredField("INSTANCE");
      instanceField.setAccessible(true);
      Object bridge=instanceField.get(null);
      activity=(Activity)bridgeClass.getMethod("getActivity").invoke(bridge);
      if(activity==null||activity.isFinishing()) {
        resetPending();
        com.tsuki.mai.tools.frameflow.FrameFlowLayerCommit.cancelEffect(layerId);
        return;
      }

      String path=(String)bridgeClass.getMethod("getLayerMediaPath",String.class).invoke(bridge,layerId);
      if(path==null||path.trim().isEmpty()) {
        com.tsuki.mai.tools.frameflow.FrameFlowLayerCommit.cancelEffect(layerId);
        toast(activity,"FrameFlow requires a video layer.");
        resetPending();
        return;
      }
      Object layer=bridgeClass.getMethod("getLayer",String.class).invoke(bridge,layerId);
      if(layer instanceof Map) {
        Object rawType=((Map<?,?>)layer).get("type");
        String type=rawType==null?"":rawType.toString().toLowerCase(Locale.ROOT);
        if(!type.isEmpty()&&!type.contains("video")) {
          com.tsuki.mai.tools.frameflow.FrameFlowLayerCommit.cancelEffect(layerId);
          toast(activity,"FrameFlow only processes video layers.");
          resetPending();
          return;
        }
      }

      long layerIn=number(bridgeClass.getMethod("getLayerInMs",String.class).invoke(bridge,layerId));
      long layerOut=number(bridgeClass.getMethod("getLayerOutMs",String.class).invoke(bridge,layerId));
      long mediaOffset=number(bridgeClass.getMethod("getLayerMediaOffsetMs",String.class).invoke(bridge,layerId));
      long mediaDuration=number(bridgeClass.getMethod("getLayerMediaDurationMs",String.class).invoke(bridge,layerId));
      long clipDuration=layerOut>layerIn?layerOut-layerIn:0;
      if(mediaDuration>mediaOffset) {
        long remaining=mediaDuration-mediaOffset;
        clipDuration=clipDuration>0?Math.min(clipDuration,remaining):remaining;
      }
      final long selectedRange=Math.max(0,clipDuration);
      final long selectedOffset=Math.max(0,mediaOffset);
      Intent intent=new Intent(activity,FrameFlowActivity.class);
      intent.putExtra(FrameFlowActivity.EXTRA_LAYER_ID,layerId);
      intent.putExtra(FrameFlowActivity.EXTRA_SOURCE_URI,path);
      intent.putExtra(FrameFlowActivity.EXTRA_SOURCE_OFFSET_MS,selectedOffset);
      intent.putExtra(FrameFlowActivity.EXTRA_SOURCE_DURATION_MS,selectedRange);
      final Activity targetActivity=activity;
      targetActivity.runOnUiThread(()->targetActivity.startActivityForResult(intent,REQUEST_APPLY));
    } catch(Throwable error) {
      com.tsuki.mai.tools.frameflow.FrameFlowLayerCommit.cancelEffect(layerId);
      resetPending();
      try {
        Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
        Field f=bridgeClass.getDeclaredField("INSTANCE");f.setAccessible(true);
        Object bridge=f.get(null);
        activity=(Activity)bridgeClass.getMethod("getActivity").invoke(bridge);
      } catch(Throwable ignored) {}
      if(activity!=null)toast(activity,"Could not open FrameFlow: "+error.getClass().getSimpleName());
    }
  }

  public static synchronized void onEditorResult() { launchPending=false; }

  private static synchronized void resetPending() { launchPending=false; }

  private static long number(Object value) {
    return value instanceof Number?((Number)value).longValue():0L;
  }

  private static void toast(Activity activity,String message) {
    activity.runOnUiThread(()->Toast.makeText(activity,message,Toast.LENGTH_LONG).show());
  }
}
