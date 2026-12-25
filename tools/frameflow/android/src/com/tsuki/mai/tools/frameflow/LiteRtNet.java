package com.tsuki.mai.tools.frameflow;

import android.content.res.AssetManager;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;

/**
 * LiteRT CompiledModel backend using Suki's bundled runtime.
 * Attempts GPU, then NPU, then CPU. Only returns a backend after all six
 * fixed-shape models and their host input/output buffers have been created.
 */
public final class LiteRtNet implements Engine.Net, AutoCloseable {
  private static final String PKG="com.google.ai.edge.litert.";
  private static final int MODEL_SIZE=512;
  private final Object[] models=new Object[6];
  private final Object[] inputs=new Object[6];
  private final Object[] outputs=new Object[6];
  private final Method tensorWriteFloat;
  private final Method tensorReadFloat;
  private final Method tensorDestroy;
  private final Method modelRun;
  private final Method modelDestroy;
  private final String backendName;
  private final int size;

  public LiteRtNet(AssetManager assets,int size,int threads) throws Exception {
    if(assets==null)throw new IllegalArgumentException("AssetManager is null");
    if(size!=MODEL_SIZE)throw new IllegalArgumentException("FrameFlow LiteRT models are fixed at 512x512");
    if(threads<1)throw new IllegalArgumentException("threads must be positive");
    this.size=size;

    Class<?> tensorBuffer=Class.forName(PKG+"TensorBuffer");
    tensorWriteFloat=tensorBuffer.getMethod("writeFloat",float[].class);
    tensorReadFloat=tensorBuffer.getMethod("readFloat");
    tensorDestroy=tensorBuffer.getMethod("destroy");

    Class<?> modelClass=Class.forName(PKG+"CompiledModel");
    modelRun=modelClass.getMethod("run",List.class,List.class);
    modelDestroy=modelClass.getMethod("destroy");

    Throwable last=null;
    String selected=null;
    String[] candidates={"GPU","NPU","CPU"};
    for(String candidate:candidates) {
      try {
        initialiseBackend(assets,threads,candidate);
        selected=candidate;
        break;
      } catch(Throwable failure) {
        last=unwrap(failure);
        closeModelsOnly();
      }
    }
    if(selected==null) {
      if(last instanceof Exception)throw (Exception)last;
      throw new IllegalStateException("No LiteRT accelerator could load all FrameFlow models",last);
    }
    backendName=selected.equals("CPU")?"CPU (LiteRT)":selected+" (LiteRT)";
  }

  private static Throwable unwrap(Throwable t) {
    while(t instanceof java.lang.reflect.InvocationTargetException &&
        ((java.lang.reflect.InvocationTargetException)t).getCause()!=null)
      t=((java.lang.reflect.InvocationTargetException)t).getCause();
    return t;
  }

  private void initialiseBackend(AssetManager assets,int threads,String accelerator) throws Exception {
    Class<?> acceleratorClass=Class.forName(PKG+"Accelerator");
    @SuppressWarnings({"rawtypes","unchecked"})
    Object accelerator=Enum.valueOf((Class<? extends Enum>)acceleratorClass.asSubclass(Enum.class),accelerator);
    Set<?> acceleratorSet=Collections.unmodifiableSet(EnumSet.of((Enum)accelerator));

    Class<?> optionsClass=Class.forName(PKG+"CompiledModel$Options");
    Constructor<?> optionsConstructor=optionsClass.getConstructor(Set.class);
    Object options=optionsConstructor.newInstance(acceleratorSet);

    if("GPU".equals(accelerator)) {
      Class<?> gpuOptions=Class.forName(PKG+"CompiledModel$GpuOptions");
      Object gpu=gpuOptions.getConstructor().newInstance();
      optionsClass.getMethod("setGpuOptions",gpuOptions).invoke(options,gpu);
    } else if("CPU".equals(accelerator)) {
      Class<?> cpuOptions=Class.forName(PKG+"CompiledModel$CpuOptions");
      Constructor<?> ctor=cpuOptions.getConstructor(Integer.class,Integer.class,String.class);
      Object cpu=ctor.newInstance(Integer.valueOf(threads),null,null);
      optionsClass.getMethod("setCpuOptions",cpuOptions).invoke(options,cpu);
    }

    Class<?> modelClass=Class.forName(PKG+"CompiledModel");
    Field companionField=modelClass.getField("Companion");
    Object companion=companionField.get(null);
    Class<?> companionClass=companion.getClass();
    Class<?> environmentClass=Class.forName(PKG+"Environment");
    Method create=companionClass.getMethod("create",
        AssetManager.class,String.class,optionsClass,environmentClass);

    Class<?> bufferTypeClass=Class.forName(PKG+"TensorBufferType");
    Field hostMemoryField=bufferTypeClass.getField("HostMemory");
    Object hostMemory=hostMemoryField.get(null);
    int hostMemoryValue=((Number)bufferTypeClass.getMethod("getValue").invoke(hostMemory)).intValue();

    for(int i=0;i<6;i++) {
      String name=i==0?"encode.tflite":"block"+(i-1)+".tflite";
      Object model=create.invoke(companion,assets,"frameflow/"+name,options,null);
      models[i]=model;

      Method createInputs=modelClass.getMethod("createInputBuffers",int.class);
      Method createOutputs=modelClass.getMethod("createOutputBuffers",int.class);
      @SuppressWarnings("unchecked")
      List<Object> in=(List<Object>)createInputs.invoke(model,hostMemoryValue);
      @SuppressWarnings("unchecked")
      List<Object> out=(List<Object>)createOutputs.invoke(model,hostMemoryValue);
      if(in.size()!=1||out.size()!=1)throw new IllegalStateException(name+": expected one input and one output");
      inputs[i]=in.get(0); outputs[i]=out.get(0);

      // A zero-filled probe catches incompatible host buffer types before the
      // engine is told that an accelerator is active.
      int inChannels=i==0?3:(i==1?15:28);
      int outChannels=i==0?4:13;
      int pixels=size*size;
      float[] probe=new float[pixels*inChannels];
      tensorWriteFloat.invoke(inputs[i],(Object)probe);
      modelRun.invoke(model,Collections.singletonList(inputs[i]),Collections.singletonList(outputs[i]));
      float[] result=(float[])tensorReadFloat.invoke(outputs[i]);
      if(result==null||result.length!=pixels*outChannels)
        throw new IllegalStateException(name+": LiteRT output tensor has wrong byte/element count");
      for(float value:result)if(Float.isNaN(value)||Float.isInfinite(value))
        throw new IllegalStateException(name+": non-finite result during accelerator probe");
    }
  }

  public String delegateName(){return backendName;}
  public int modelSize(){return size;}

  @Override public synchronized void run(int model,float[] in,float[] out) {
    int slot=model+1;
    if(slot<0||slot>=6)throw new IllegalArgumentException("model id must be -1..4");
    int inChannels=slot==0?3:(slot==1?15:28);
    int outChannels=slot==0?4:13;
    int pixels=size*size;
    if(in==null||in.length!=pixels*inChannels||out==null||out.length!=pixels*outChannels)
      throw new IllegalArgumentException("LiteRT model "+model+" I/O size mismatch");
    try {
      tensorWriteFloat.invoke(inputs[slot],(Object)in);
      modelRun.invoke(models[slot],Collections.singletonList(inputs[slot]),Collections.singletonList(outputs[slot]));
      float[] result=(float[])tensorReadFloat.invoke(outputs[slot]);
      if(result==null||result.length!=out.length)throw new IllegalStateException("LiteRT output size changed at runtime");
      System.arraycopy(result,0,out,0,out.length);
    } catch(ReflectiveOperationException e) {
      throw new IllegalStateException("LiteRT inference failed at model "+model,unwrap(e));
    }
  }

  @Override public synchronized void close() {
    for(int i=0;i<6;i++) {
      destroyBuffer(inputs[i]); inputs[i]=null;
      destroyBuffer(outputs[i]); outputs[i]=null;
      destroyModel(models[i]); models[i]=null;
    }
  }

  private void closeModelsOnly() {
    for(int i=0;i<6;i++) {
      destroyBuffer(inputs[i]); inputs[i]=null;
      destroyBuffer(outputs[i]); outputs[i]=null;
      destroyModel(models[i]); models[i]=null;
    }
  }
  private void destroyBuffer(Object buffer) {
    if(buffer!=null)try{tensorDestroy.invoke(buffer);}catch(Throwable ignored){}
  }
  private void destroyModel(Object model) {
    if(model!=null)try{modelDestroy.invoke(model);}catch(Throwable ignored){}
  }
}
