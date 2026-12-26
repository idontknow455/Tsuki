package com.tsuki.mai.tools.frameflow;

import android.app.Activity;
import android.widget.Toast;
import android.content.Intent;

import com.tsuki.mai.tools.FrameFlowPlugin;

import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.UUID;

/** Replaces the selected timeline layer's source with the fully rendered FrameFlow video. */
public final class FrameFlowLayerCommit {
  public static final String EXTRA_LAYER_ID="frameflow.layer_id";
  public static final String EXTRA_OUTPUT_PATH="frameflow.output_path";
  public static final String EXTRA_THUMBNAIL_PATH="frameflow.thumbnail_path";
  public static final String EXTRA_OUTPUT_WIDTH="frameflow.output_width";
  public static final String EXTRA_OUTPUT_HEIGHT="frameflow.output_height";
  public static final String EXTRA_OUTPUT_DURATION_MS="frameflow.output_duration_ms";
  private FrameFlowLayerCommit() {}

  public static void handle(Activity activity,int resultCode,Intent data) {
    FrameFlowPlugin.onEditorResult();
    if(activity==null)return;
    String layerId=data==null?null:data.getStringExtra(EXTRA_LAYER_ID);
    if(resultCode!=Activity.RESULT_OK) {
      if(layerId!=null)removeFrameFlowMarker(layerId);
      return;
    }
    try {
      if(layerId==null||layerId.trim().isEmpty())throw new IllegalArgumentException("Missing target layer");
      String outputPath=data.getStringExtra(EXTRA_OUTPUT_PATH);
      String thumbnailPath=data.getStringExtra(EXTRA_THUMBNAIL_PATH);
      int width=data.getIntExtra(EXTRA_OUTPUT_WIDTH,0);
      int height=data.getIntExtra(EXTRA_OUTPUT_HEIGHT,0);
      long duration=data.getLongExtra(EXTRA_OUTPUT_DURATION_MS,0);
      File output=new File(outputPath==null?"":outputPath);
      File thumbnail=new File(thumbnailPath==null?"":thumbnailPath);
      if(!output.isFile()||output.length()<=0)throw new IllegalStateException("Rendered FrameFlow video is missing");
      if(!thumbnail.isFile()||thumbnail.length()<=0)throw new IllegalStateException("Rendered FrameFlow thumbnail is missing");
      if(width<2||height<2||duration<=0)throw new IllegalStateException("Invalid rendered video metadata");

      Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
      Class<?> layerClass=Class.forName("wrznDVW");
      Method findLayer=bridgeClass.getDeclaredMethod("findLayerById",String.class);
      findLayer.setAccessible(true);
      Object oldLayer=findLayer.invoke(null,layerId);
      if(oldLayer==null)throw new IllegalStateException("The selected timeline layer no longer exists");
      Field mediaField=layerClass.getDeclaredField("ul9uLJUM");
      mediaField.setAccessible(true);
      Object oldMedia=mediaField.get(oldLayer);
      if(oldMedia==null||!Class.forName("FLGIkr").isInstance(oldMedia))
        throw new IllegalStateException("The target layer is no longer a video layer");

      Class<?> stabilizerClass=Class.forName("nyPG7");
      Class<?> interpolationClass=Class.forName("pbcfT");
      Constructor<?> mediaConstructor=Class.forName("FLGIkr").getConstructor(
          String.class,String.class,int.class,int.class,long.class,long.class,long.class,
          String.class,stabilizerClass,interpolationClass);
      Object stabilizer=field(oldMedia,"ADIKda");
      Object interpolation=field(oldMedia,"AAWjF6fH");
      Object newMedia=mediaConstructor.newInstance(
          "frameflow-"+UUID.randomUUID(),output.getAbsolutePath(),width,height,
          duration,0L,duration,thumbnail.getAbsolutePath(),stabilizer,interpolation);

      long layerStart=((Number)field(oldLayer,"pCMOplmOO")).longValue();
      long newLayerEnd=Math.addExact(layerStart,duration);
      Method copy=null;
      for(Method candidate:layerClass.getDeclaredMethods()) {
        if(candidate.getName().equals("whjgU")&&candidate.getReturnType()==layerClass&&candidate.getParameterTypes().length==22) {
          copy=candidate;break;
        }
      }
      if(copy==null)throw new NoSuchMethodException("Timeline layer copy method not found");
      copy.setAccessible(true);
      Class<?>[] types=copy.getParameterTypes();
      Object[] args=new Object[types.length];
      for(int i=0;i<types.length;i++) {
        Class<?> type=types[i];
        if(type==boolean.class)args[i]=Boolean.FALSE;
        else if(type==long.class)args[i]=Long.valueOf(0);
        else if(type==int.class)args[i]=Integer.valueOf(0);
        else if(type==float.class)args[i]=Float.valueOf(0);
        else if(type==double.class)args[i]=Double.valueOf(0);
        else if(type==byte.class)args[i]=Byte.valueOf((byte)0);
        else if(type==short.class)args[i]=Short.valueOf((short)0);
        else if(type==char.class)args[i]=Character.valueOf((char)0);
      }
      args[0]=oldLayer;
      args[4]=newMedia;
      args[7]=Long.valueOf(layerStart);
      args[8]=Long.valueOf(newLayerEnd);
      args[21]=Integer.valueOf(0x1ffef7);
      Object replacement=copy.invoke(null,args);

      Method resolve=bridgeClass.getDeclaredMethod("resolveLayers");
      resolve.setAccessible(true);
      @SuppressWarnings("unchecked")
      List<Object> layers=(List<Object>)resolve.invoke(null);
      int index=-1;
      for(int i=0;i<layers.size();i++) {
        Object layer=layers.get(i);
        if(layer==oldLayer||layerId.equals(field(layer,"f6rOkeW"))){index=i;break;}
      }
      if(index<0)throw new IllegalStateException("Could not find target layer in timeline");
      layers.set(index,replacement);

      invokeStatic(bridgeClass,"syncLayerMapState",new Class<?>[]{layerClass},new Object[]{replacement});
      removeFrameFlowMarker(layerId);
      Toast.makeText(activity,"FrameFlow applied to the selected layer.",Toast.LENGTH_LONG).show();
    } catch(Throwable error) {
      removeFrameFlowMarker(layerId);
      Throwable cause=error.getCause()==null?error:error.getCause();
      Toast.makeText(activity,"FrameFlow output was created, but the layer could not be updated: "+cause.getClass().getSimpleName(),Toast.LENGTH_LONG).show();
    }
  }

  /** Commits an inline render while keeping the FrameFlow effect row and its settings. */
  public static void applyInline(Activity activity,Intent data) {
    if(activity==null||data==null)return;
    String layerId=data.getStringExtra(EXTRA_LAYER_ID);
    try {
      if(layerId==null||layerId.trim().isEmpty())throw new IllegalArgumentException("Missing target layer");
      String outputPath=data.getStringExtra(EXTRA_OUTPUT_PATH);
      String thumbnailPath=data.getStringExtra(EXTRA_THUMBNAIL_PATH);
      int width=data.getIntExtra(EXTRA_OUTPUT_WIDTH,0);
      int height=data.getIntExtra(EXTRA_OUTPUT_HEIGHT,0);
      long duration=data.getLongExtra(EXTRA_OUTPUT_DURATION_MS,0);
      File output=new File(outputPath==null?"":outputPath);
      File thumbnail=new File(thumbnailPath==null?"":thumbnailPath);
      if(!output.isFile()||output.length()<=0)throw new IllegalStateException("Rendered FrameFlow video is missing");
      if(!thumbnail.isFile()||thumbnail.length()<=0)throw new IllegalStateException("Rendered FrameFlow thumbnail is missing");
      if(width<2||height<2||duration<=0)throw new IllegalStateException("Invalid rendered video metadata");

      Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
      Class<?> layerClass=Class.forName("wrznDVW");
      Method findLayer=bridgeClass.getDeclaredMethod("findLayerById",String.class);
      findLayer.setAccessible(true);
      Object oldLayer=findLayer.invoke(null,layerId);
      if(oldLayer==null)throw new IllegalStateException("The selected timeline layer no longer exists");
      Field mediaField=layerClass.getDeclaredField("ul9uLJUM");
      mediaField.setAccessible(true);
      Object oldMedia=mediaField.get(oldLayer);
      if(oldMedia==null||!Class.forName("FLGIkr").isInstance(oldMedia))
        throw new IllegalStateException("The target layer is no longer a video layer");

      Class<?> stabilizerClass=Class.forName("nyPG7");
      Class<?> interpolationClass=Class.forName("pbcfT");
      Constructor<?> mediaConstructor=Class.forName("FLGIkr").getConstructor(
          String.class,String.class,int.class,int.class,long.class,long.class,long.class,
          String.class,stabilizerClass,interpolationClass);
      Object newMedia=mediaConstructor.newInstance(
          "frameflow-"+UUID.randomUUID(),output.getAbsolutePath(),width,height,
          duration,0L,duration,thumbnail.getAbsolutePath(),field(oldMedia,"ADIKda"),field(oldMedia,"AAWjF6fH"));

      long layerStart=((Number)field(oldLayer,"pCMOplmOO")).longValue();
      long newLayerEnd=Math.addExact(layerStart,duration);
      Method copy=null;
      for(Method candidate:layerClass.getDeclaredMethods()) {
        if(candidate.getName().equals("whjgU")&&candidate.getReturnType()==layerClass&&candidate.getParameterTypes().length==22) {
          copy=candidate;break;
        }
      }
      if(copy==null)throw new NoSuchMethodException("Timeline layer copy method not found");
      copy.setAccessible(true);
      Class<?>[] types=copy.getParameterTypes();
      Object[] args=new Object[types.length];
      for(int i=0;i<types.length;i++) {
        Class<?> type=types[i];
        if(type==boolean.class)args[i]=Boolean.FALSE;
        else if(type==long.class)args[i]=Long.valueOf(0);
        else if(type==int.class)args[i]=Integer.valueOf(0);
        else if(type==float.class)args[i]=Float.valueOf(0);
        else if(type==double.class)args[i]=Double.valueOf(0);
        else if(type==byte.class)args[i]=Byte.valueOf((byte)0);
        else if(type==short.class)args[i]=Short.valueOf((short)0);
        else if(type==char.class)args[i]=Character.valueOf((char)0);
      }
      args[0]=oldLayer;
      args[4]=newMedia;
      args[7]=Long.valueOf(layerStart);
      args[8]=Long.valueOf(newLayerEnd);
      args[21]=Integer.valueOf(0x1ffef7);
      Object replacement=copy.invoke(null,args);

      Method resolve=bridgeClass.getDeclaredMethod("resolveLayers");
      resolve.setAccessible(true);
      @SuppressWarnings("unchecked")
      List<Object> layers=(List<Object>)resolve.invoke(null);
      int index=-1;
      for(int i=0;i<layers.size();i++) {
        Object layer=layers.get(i);
        if(layer==oldLayer||layerId.equals(field(layer,"f6rOkeW"))){index=i;break;}
      }
      if(index<0)throw new IllegalStateException("Could not find target layer in timeline");
      layers.set(index,replacement);
      invokeStatic(bridgeClass,"syncLayerMapState",new Class<?>[]{layerClass},new Object[]{replacement});
      // Drops cached preview frames so the new video is actually shown.
      invokeStatic(bridgeClass,"notifyEditorMutated",new Class<?>[0],new Object[0]);
      Toast.makeText(activity,"FrameFlow updated.",Toast.LENGTH_SHORT).show();
    } catch(Throwable error) {
      Throwable cause=error.getCause()==null?error:error.getCause();
      Toast.makeText(activity,"FrameFlow could not update the layer: "+cause.getClass().getSimpleName(),Toast.LENGTH_LONG).show();
    }
  }

  public static void cancelEffect(String layerId) {
    if(layerId!=null&&!layerId.trim().isEmpty())removeFrameFlowMarker(layerId);
  }

  private static void removeFrameFlowMarker(String layerId) {
    try {
      Class<?> bridgeClass=Class.forName("KfScriptEditorBridge");
      Field effectsRefField=bridgeClass.getDeclaredField("sEffectsRef");
      effectsRefField.setAccessible(true);
      Object ref=effectsRefField.get(null);
      Object manager=ref instanceof WeakReference?((WeakReference<?>)ref).get():null;
      if(manager!=null) {
        Method remove=manager.getClass().getMethod("pCMOplmOO",String.class,String.class);
        remove.invoke(manager,layerId,"frameflow");
      }
      invokeStatic(bridgeClass,"notifyEditorMutated",new Class<?>[0],new Object[0]);
    } catch(Throwable ignored) {}
  }

  private static Object field(Object target,String name) throws Exception {
    Field field=target.getClass().getDeclaredField(name);
    field.setAccessible(true);
    return field.get(target);
  }

  private static void invokeStatic(Class<?> type,String name,Class<?>[] parameterTypes,Object[] args) throws Exception {
    Method method=type.getDeclaredMethod(name,parameterTypes);
    method.setAccessible(true);
    method.invoke(null,args);
  }
}
