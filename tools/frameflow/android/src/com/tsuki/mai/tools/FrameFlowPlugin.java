package com.tsuki.mai.tools;

import android.app.Activity;
import android.content.SharedPreferences;
import android.widget.Toast;

import com.tsuki.mai.tools.frameflow.FrameFlowInlineProcessor;
import com.tsuki.mai.tools.frameflow.FrameFlowLayerCommit;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * Connects FrameFlow's native Effect controls to the background video renderer.
 * No Activity or second settings page is opened when the effect is inserted.
 */
public final class FrameFlowPlugin {
  private static final String PREFS="frameflow-inline";
  private static final ConcurrentHashMap<String,ScheduledFuture<?>> PENDING=new ConcurrentHashMap<>();
  private static final ConcurrentHashMap<String,AtomicBoolean> RUNNING=new ConcurrentHashMap<>();
  private static final ScheduledExecutorService WORKER=Executors.newSingleThreadScheduledExecutor(r->{
    Thread t=new Thread(()->{
      android.os.Process.setThreadPriority(android.os.Process.THREAD_PRIORITY_DEFAULT);
      r.run();
    },"FrameFlow-Render");
    t.setDaemon(true);
    return t;
  });

  private FrameFlowPlugin(){}

  /** Inserting the effect renders nothing; the Render switch does. */
  public static void onEffectAdded(String layerId) {
    Activity activity=editorActivity();
    if(activity!=null)toast(activity,"FrameFlow added. Set the options, then turn Render on.");
  }

  /** Called after Tsuki changes any native FrameFlow slider. */
  public static void onParamsChanged(String layerId) {
    if(layerId==null||layerId.trim().isEmpty())return;
    try {
      Session session=sessionFor(layerId);
      schedule(layerId,session,850);
    } catch(Throwable error) {
      report(layerId,"FrameFlow could not read the selected video: "+message(error));
    }
  }

  /** Called after the UI-thread inline commit or cancellation callback completes. */
  public static void onInlineFinished(String layerId,AtomicBoolean token) {
    if(layerId!=null&&token!=null)RUNNING.remove(layerId,token);
  }

  /** Called when the user removes FrameFlow from the effect stack. */
  public static void onEffectRemoved(String layerId) {
    if(layerId==null)return;
    ScheduledFuture<?> pending=PENDING.remove(layerId);
    if(pending!=null)pending.cancel(false);
    AtomicBoolean running=RUNNING.remove(layerId);
    if(running!=null)running.set(true);
  }

  /** Legacy Tools entry now points users to the native effect instead of opening another form. */
  public static void open(Activity activity) {
    toast(activity,"Add FrameFlow from Effects → Simulation. Its controls are in the effect panel.");
  }

  /** Kept as a compatibility alias for older smali call sites. */
  public static void openForLayer(String layerId) { onEffectAdded(layerId); }

  public static void onEditorResult() { }

  private static void schedule(String layerId,Session session,long delayMs) {
    ScheduledFuture<?> old=PENDING.remove(layerId);
    if(old!=null)old.cancel(false);
    AtomicBoolean active=RUNNING.get(layerId);
    if(active!=null)active.set(true);
    ScheduledFuture<?> next=WORKER.schedule(()->render(layerId,session),delayMs,TimeUnit.MILLISECONDS);
    PENDING.put(layerId,next);
  }

  private static void render(String layerId,Session session) {
    PENDING.remove(layerId);
    AtomicBoolean cancel=new AtomicBoolean(false);
    AtomicBoolean previous=RUNNING.put(layerId,cancel);
    if(previous!=null)previous.set(true);
    Activity activity=editorActivity();
    if(activity==null||activity.isFinishing())return;
    try {
      Map<String,Float> values=effectParams(layerId);
      Float on=values.get("render");
      if(on==null||on<0.5f) { RUNNING.remove(layerId,cancel); return; }
      FrameFlowInlineProcessor.process(activity,layerId,session.source,session.offsetMs,
          session.durationMs,values,cancel);
    } catch(Throwable error) {
      if(!cancel.get())report(layerId,"FrameFlow render failed: "+message(error));
      RUNNING.remove(layerId,cancel);
    }
  }

  @SuppressWarnings("unchecked")
  private static Map<String,Float> effectParams(String layerId)throws Exception {
    Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
    Object bridge=bridgeInstance(bridgeClass);
    Method method=bridgeClass.getMethod("getEffectParams",String.class,String.class);
    Object result=method.invoke(bridge,layerId,"frameflow");
    if(!(result instanceof Map))throw new IllegalStateException("FrameFlow settings are unavailable");
    return (Map<String,Float>)result;
  }

  /**
   * Always reads the layer's current clip. Nothing is remembered by layer id, because a reused
   * or copied id would put one clip's video onto another. A FrameFlow output maps back to the
   * clip it was rendered from, so changing an option does not process the result twice.
   */
  private static Session sessionFor(String layerId)throws Exception {
    Activity activity=editorActivity();
    if(activity==null||activity.isFinishing())throw new IllegalStateException("Editor is not ready");
    Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
    Object bridge=bridgeInstance(bridgeClass);
    String source=(String)bridgeClass.getMethod("getLayerMediaPath",String.class).invoke(bridge,layerId);
    if(source==null||source.trim().isEmpty())throw new IllegalArgumentException("The selected layer has no video source");
    String origin=activity.getSharedPreferences(PREFS,Activity.MODE_PRIVATE).getString("origin."+source,null);
    if(origin!=null) {
      String[] parts=origin.split("\\|",3);
      return new Session(parts[2],Long.parseLong(parts[0]),Long.parseLong(parts[1]));
    }
    long layerIn=number(bridgeClass.getMethod("getLayerInMs",String.class).invoke(bridge,layerId));
    long layerOut=number(bridgeClass.getMethod("getLayerOutMs",String.class).invoke(bridge,layerId));
    long offset=Math.max(0,number(bridgeClass.getMethod("getLayerMediaOffsetMs",String.class).invoke(bridge,layerId)));
    long mediaDuration=number(bridgeClass.getMethod("getLayerMediaDurationMs",String.class).invoke(bridge,layerId));
    long duration=layerOut>layerIn?layerOut-layerIn:0;
    if(mediaDuration>offset) {
      long remaining=mediaDuration-offset;
      duration=duration>0?Math.min(duration,remaining):remaining;
    }
    return new Session(source,offset,duration);
  }

  public static void rememberOrigin(Activity activity,String output,String source,long offsetMs,long durationMs) {
    activity.getSharedPreferences(PREFS,Activity.MODE_PRIVATE).edit()
        .putString("origin."+output,offsetMs+"|"+durationMs+"|"+source).apply();
  }

  private static Object bridgeInstance(Class<?> bridgeClass)throws Exception {
    Field instance=bridgeClass.getDeclaredField("INSTANCE");
    instance.setAccessible(true);
    return instance.get(null);
  }

  private static Activity editorActivity() {
    try {
      Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
      Object bridge=bridgeInstance(bridgeClass);
      return (Activity)bridgeClass.getMethod("getActivity").invoke(bridge);
    } catch(Throwable ignored) { return null; }
  }

  private static long number(Object value) {
    return value instanceof Number?((Number)value).longValue():0L;
  }

  private static String message(Throwable error) {
    Throwable cause=error.getCause()==null?error:error.getCause();
    return cause.getMessage()==null?cause.getClass().getSimpleName():cause.getMessage();
  }

  private static void report(String layerId,String message) {
    Activity activity=editorActivity();
    if(activity==null)return;
    toast(activity,message);
  }

  private static void toast(Activity activity,String message) {
    if(activity==null||message==null)return;
    activity.runOnUiThread(()->Toast.makeText(activity,message,Toast.LENGTH_LONG).show());
  }

  private static final class Session {
    final String source;
    final long offsetMs,durationMs;
    Session(String source,long offsetMs,long durationMs) {
      this.source=source;this.offsetMs=offsetMs;this.durationMs=durationMs;
    }
  }
}
