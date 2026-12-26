package com.tsuki.mai.tools.frameflow;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import android.util.Log;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.List;
import java.util.Map;
import java.util.Set;

/** Registers FrameFlow in Tsuki's real Effects catalog as a full temporal effect. */
public final class FrameFlowEffectRegistrar {
  private static volatile boolean registered;

  private FrameFlowEffectRegistrar() {}

  public static synchronized void register() {
    if(registered)return;
    try {
      // These are the real catalogue fields in X5eGk7w. This method is called
      // after its static initializer has populated both structures.
      Class<?> catalog=Class.forName("LX5eGk7w");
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
      Object base=byId.get("twitch");
      if(!specClass.isInstance(base))base=byId.get("gaussian_blur");
      if(!specClass.isInstance(base))throw new IllegalStateException("No native effect descriptor is available");

      Constructor<?> constructor=null;
      for(Constructor<?> candidate:specClass.getDeclaredConstructors()) {
        Class<?>[] p=candidate.getParameterTypes();
        if(p.length==27&&p[0]==String.class&&p[1]==String.class&&p[2]==String.class&&
            p[8]==float.class&&p[17].getName().equals("rNQUL1DZ")&&p[22]==int.class) {
          constructor=candidate;
          break;
        }
      }
      if(constructor==null)throw new NoSuchMethodException("Temporal effect descriptor constructor not found");
      constructor.setAccessible(true);

      Object temporal=enumValue("rNQUL1DZ","TEMPORAL");
      List<Object> emptyList=new ArrayList<>();
      Map<Object,Object> emptyMap=new LinkedHashMap<>();
      Set<Object> emptySet=new LinkedHashSet<>();
      Object[] args=new Object[]{
        "frameflow","FrameFlow","Gerak",
        emptyList,emptyList,emptyMap,emptyMap,
        field(base,"pCMOplmOO"),field(base,"ADIKda"),field(base,"AAWjF6fH"),
        field(base,"QVd7WzeM"),
        emptyList,emptyList,emptyList,
        field(base,"wZgCypW"),emptyList,field(base,"VqSO4Lt"),
        temporal,emptyList,
        Boolean.FALSE,field(base,"O6GpiiET"),field(base,"v1apS"),
        field(base,"LjzdkTaiR"),field(base,"kYyJL6z"),
        Boolean.FALSE,emptySet,field(base,"efpUr")
      };
      Object spec=constructor.newInstance(args);
      all.add(spec);
      byId.put("frameflow",spec);
      registered=true;
    } catch(Throwable error) {
      Log.e("FrameFlow","Could not register the temporal effect in Effects",error);
    }
  }

  private static Object field(Object target,String name) throws Exception {
    Field field=target.getClass().getDeclaredField(name);
    field.setAccessible(true);
    return field.get(target);
  }

  @SuppressWarnings({"unchecked","rawtypes"})
  private static Object enumValue(String className,String value) throws Exception {
    Class<?> type=Class.forName(className);
    return Enum.valueOf((Class)type,value);
  }
}
