package com.tsuki.mai.tools.frameflow;

import android.util.Log;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/** Registers FrameFlow with Tsuki's native effect parameter UI. */
public final class FrameFlowEffectRegistrar {
  private static volatile boolean registered;
  private FrameFlowEffectRegistrar() {}

  public static synchronized void register() {
    if(registered)return;
    try {
      Class<?> catalog=Class.forName("X5eGk7w");
      Class<?> specClass=Class.forName("ObpsH");
      Field byIdField=catalog.getDeclaredField("qLct9R1Ik");
      Field allField=catalog.getDeclaredField("VqSO4Lt");
      byIdField.setAccessible(true);
      allField.setAccessible(true);
      @SuppressWarnings("unchecked")
      Map<String,Object> byId=(Map<String,Object>)byIdField.get(null);
      @SuppressWarnings("unchecked")
      List<Object> all=(List<Object>)allField.get(null);
      if(byId==null||all==null)throw new IllegalStateException("Effects catalogue is not initialized");

      Object existing=byId.get("frameflow");
      if(existing!=null) {
        if(!all.contains(existing))all.add(existing);
        registered=true;
        return;
      }

      Object temporal=enumValue("rNQUL1DZ","TEMPORAL");
      // Borrow only scalar metadata, from the plainest effect in the catalogue. The first
      // "Simulasi" entry is the particle system, whose presets and colours leaked into the panel.
      Object base=null;
      int fewest=Integer.MAX_VALUE;
      for(Object item:all) {
        if(!specClass.isInstance(item))continue;
        int extras=0;
        for(Field f:specClass.getDeclaredFields()) {
          if(java.lang.reflect.Modifier.isStatic(f.getModifiers()))continue;
          f.setAccessible(true);
          Object v=f.get(item);
          if(v instanceof java.util.Collection)extras+=((java.util.Collection<?>)v).size();
        }
        if(extras<fewest){fewest=extras;base=item;}
      }
      if(!specClass.isInstance(base))throw new IllegalStateException("No native effect metadata template exists");

      List<Object> params=new ArrayList<>();
      Map<String,Object> values=new LinkedHashMap<>();
      addBool(params,values,"render","Render (turn on to apply)",0,"Apply");
      add(params,values,"speed","Speed % (below 100 = slow motion)",100,10,800,1,0,"Time Control");
      add(params,values,"offset","Start Frame Offset",0,0,300,1,0,"Time Control");

      addChoice(params,values,"freeze","Freeze-Frame Detection",1,"Freeze Frame and Cuts",
          "Off","Global Freeze-Frame (v5)","Global Freeze-Frame (v4)");
      add(params,values,"sensitivity","Detection Sensitivity",1,0,1.6f,100,2,"Freeze Frame and Cuts");
      add(params,values,"search","Search Range (0 = Auto)",0,0,16,1,0,"Freeze Frame and Cuts");
      addBool(params,values,"particle","Particle 1s Rescue",1,"Freeze Frame and Cuts");
      addBool(params,values,"guard","Auto Scene-Cut Guard",1,"Freeze Frame and Cuts");
      add(params,values,"cutThreshold","Scene-Cut Threshold",38,0,100,1,0,"Freeze Frame and Cuts");
      addChoice(params,values,"cutAction","On Scene Cut",0,"Freeze Frame and Cuts",
          "Snap Clean (No Morph)","Hold Previous","Cross-Fade");

      addChoice(params,values,"quality","Flow Quality",0,"Performance",
          "Fast (recommended)","Full Resolution (very slow)");

      Constructor<?> constructor=null;
      for(Constructor<?> c:specClass.getDeclaredConstructors()) {
        Class<?>[] p=c.getParameterTypes();
        if(p.length==27 && p[0]==String.class && p[1]==String.class &&
            p[2]==String.class && p[3]==List.class && p[4]==List.class &&
            p[5]==Map.class && p[6]==Map.class && p[17].getName().equals("rNQUL1DZ")) {
          constructor=c;
          break;
        }
      }
      if(constructor==null)throw new NoSuchMethodException("Native effect descriptor constructor not found");
      constructor.setAccessible(true);

      // Keep the app's native temporal-effect metadata, but supply FrameFlow's
      // own controls, values and no unrelated particle/shader controls.
      List<Object> noShaders=new ArrayList<>();
      Object[] args=new Object[]{
        "frameflow","FrameFlow","Simulasi",
        params,noShaders,values,values,
        field(base,"pCMOplmOO"),field(base,"ADIKda"),field(base,"AAWjF6fH"),
        field(base,"QVd7WzeM"),
        // No presets, colour pickers or layer pickers belong to FrameFlow.
        Collections.emptyList(),Collections.emptyList(),Collections.emptyList(),
        field(base,"wZgCypW"),Collections.emptyList(),field(base,"VqSO4Lt"),
        temporal,Collections.emptyList(),field(base,"rGxYDgGQl"),
        field(base,"O6GpiiET"),field(base,"v1apS"),field(base,"LjzdkTaiR"),
        field(base,"kYyJL6z"),field(base,"u7AVZt5"),Collections.emptySet(),
        field(base,"efpUr")
      };
      Object spec=constructor.newInstance(args);
      all.add(spec);
      byId.put("frameflow",spec);
      registered=true;
    } catch(Throwable error) {
      Log.e("FrameFlow","Native effect registration failed: "+error.getClass().getSimpleName()+": "+error.getMessage(),error);
    }
  }

  /** A dropdown. The stored value is the index of the selected label. */
  private static void addChoice(List<Object> params,Map<String,Object> defaults,String id,
      String label,int value,String group,String... options)throws Exception {
    Class<?> parameterClass=Class.forName("uPO8W");
    Class<?> kindClass=Class.forName("wecL2D87");
    @SuppressWarnings({"rawtypes","unchecked"})
    Object choice=Enum.valueOf((Class)kindClass,"CHOICE");
    Constructor<?> ctor=parameterClass.getConstructor(
        String.class,String.class,float.class,float.class,float.class,float.class,
        kindClass,String.class,List.class,int.class,boolean.class,String.class,
        boolean.class,String.class,Set.class);
    params.add(ctor.newInstance(id,label,(float)value,0f,(float)(options.length-1),1f,choice,group,
        java.util.Arrays.asList(options),0,false,null,false,null,Collections.emptySet()));
    defaults.put(id,Float.valueOf(value));
  }

  private static void addBool(List<Object> params,Map<String,Object> defaults,
      String id,String label,float value,String group)throws Exception {
    Class<?> parameterClass=Class.forName("uPO8W");
    Class<?> kindClass=Class.forName("wecL2D87");
    @SuppressWarnings({"rawtypes","unchecked"})
    Object bool=Enum.valueOf((Class)kindClass,"BOOL");
    Constructor<?> ctor=parameterClass.getConstructor(
        String.class,String.class,float.class,float.class,float.class,float.class,
        kindClass,String.class,List.class,int.class,boolean.class,String.class,
        boolean.class,String.class,Set.class);
    Object spec=ctor.newInstance(id,label,value,0f,1f,1f,bool,group,
        Collections.emptyList(),0,false,null,false,null,Collections.emptySet());
    params.add(spec);
    defaults.put(id,Float.valueOf(value));
  }

  private static void add(List<Object> params,Map<String,Object> defaults,String id,String label,
      float value,float min,float max,float scale,int decimals,String group)throws Exception {
    Class<?> parameterClass=Class.forName("uPO8W");
    Class<?> kindClass=Class.forName("wecL2D87");
    @SuppressWarnings({"rawtypes","unchecked"})
    Object scalar=Enum.valueOf((Class)kindClass,"SCALAR");
    Constructor<?> ctor=parameterClass.getConstructor(
        String.class,String.class,float.class,float.class,float.class,float.class,
        kindClass,String.class,List.class,int.class,boolean.class,String.class,
        boolean.class,String.class,Set.class);
    Object spec=ctor.newInstance(id,label,value,min,max,scale,scalar,group,
        Collections.emptyList(),decimals,false,null,false,null,Collections.emptySet());
    params.add(spec);
    defaults.put(id,Float.valueOf(value));
  }

  private static Object field(Object target,String name)throws Exception {
    Field f=target.getClass().getDeclaredField(name);
    f.setAccessible(true);
    return f.get(target);
  }

  @SuppressWarnings({"rawtypes","unchecked"})
  private static Object enumValue(String className,String value)throws Exception {
    Class<?> type=Class.forName(className);
    return Enum.valueOf((Class)type,value);
  }
}
