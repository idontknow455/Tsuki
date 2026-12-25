package com.tsuki.mai.tools.frameflow;

import android.content.res.AssetManager;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;

/**
 * LiteRT CompiledModel backend using Suki's bundled runtime.
 * Tries GPU, then NPU, then CPU; the selected backend is accepted only after
 * all six models load and complete a finite-output probe.
 *
 * Five shared host buffers cover the only distinct tensor shapes:
 * input 3/15/28 channels and output 4/13 channels.
 */
public final class LiteRtNet implements Engine.Net, AutoCloseable {
  private static final String PKG="com.google.ai.edge.litert.";
  private static final int MODEL_SIZE=512;
  private final Object[] models=new Object[6];
  private Object input3,input15,input28,output4,output13;
  private Method tensorWriteFloat,tensorReadFloat,tensorDestroy,modelRun,modelDestroy;
  private final String backendName;
  private final int size;

  public LiteRtNet(AssetManager assets,int size,int threads)throws Exception {
    if(assets==null)throw new IllegalArgumentException("AssetManager is null");
    if(size!=MODEL_SIZE)throw new IllegalArgumentException("LiteRT models are fixed at 512x512");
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
    for(String candidate:new String[]{"GPU","NPU","CPU"}) {
      try {
        initialiseBackend(assets,threads,candidate);
        selected=candidate;
        break;
      } catch(Throwable failure) {
        last=unwrap(failure);
        cleanup();
      }
    }
    if(selected==null) {
      if(last instanceof Exception)throw (Exception)last;
      throw new IllegalStateException("No LiteRT accelerator loaded all FrameFlow models",last);
    }
    backendName=selected+" (LiteRT)";
  }

  private static Throwable unwrap(Throwable t) {
    while(t instanceof java.lang.reflect.InvocationTargetException &&
        ((java.lang.reflect.InvocationTargetException)t).getCause()!=null)
      t=((java.lang.reflect.InvocationTargetException)t).getCause();
    return t;
  }

  private void initialiseBackend(AssetManager assets,int threads,String acceleratorName)throws Exception {
    Class<?> acceleratorClass=Class.forName(PKG+"Accelerator");
    @SuppressWarnings({"rawtypes","unchecked"})
    Enum<?> accelerator=Enum.valueOf((Class)acceleratorClass,acceleratorName);
    @SuppressWarnings({"rawtypes","unchecked"})
    EnumSet acceleratorSet=EnumSet.noneOf((Class)acceleratorClass);
    acceleratorSet.add(accelerator);
    Set<?> immutableAcceleratorSet=Collections.unmodifiableSet(acceleratorSet);

    Class<?> optionsClass=Class.forName(PKG+"CompiledModel$Options");
    Constructor<?> optionsCtor=optionsClass.getConstructor(Set.class);
    Object options=optionsCtor.newInstance(immutableAcceleratorSet);
    if("GPU".equals(acceleratorName)) {
      Class<?> gpuClass=Class.forName(PKG+"CompiledModel$GpuOptions");
      Object gpuOptions=gpuClass.getConstructor().newInstance();
      optionsClass.getMethod("setGpuOptions",gpuClass).invoke(options,gpuOptions);
    } else if("CPU".equals(acceleratorName)) {
      Class<?> cpuClass=Class.forName(PKG+"CompiledModel$CpuOptions");
      Object cpuOptions=cpuClass.getConstructor(Integer.class,Integer.class,String.class)
          .newInstance(Integer.valueOf(threads),null,null);
      optionsClass.getMethod("setCpuOptions",cpuClass).invoke(options,cpuOptions);
    }

    Class<?> modelClass=Class.forName(PKG+"CompiledModel");
    Object companion=modelClass.getField("Companion").get(null);
    Method create=companion.getClass().getMethod("create",AssetManager.class,String.class,optionsClass,
        Class.forName(PKG+"Environment"));

    for(int i=0;i<6;i++) {
      String asset=i==0?"frameflow/encode.tflite":"frameflow/block"+(i-1)+".tflite";
      models[i]=create.invoke(companion,assets,asset,options,null);
    }

    Class<?> typeClass=Class.forName(PKG+"TensorBufferType");
    Object hostMemory=typeClass.getField("HostMemory").get(null);
    int hostType=((Number)typeClass.getMethod("getValue").invoke(hostMemory)).intValue();
    Method createInputs=modelClass.getMethod("createInputBuffers",int.class);
    Method createOutputs=modelClass.getMethod("createOutputBuffers",int.class);

    input3=oneBuffer(createInputs.invoke(models[0],hostType),"encoder input");
    input15=oneBuffer(createInputs.invoke(models[1],hostType),"block0 input");
    input28=oneBuffer(createInputs.invoke(models[2],hostType),"later block input");
    output4=oneBuffer(createOutputs.invoke(models[0],hostType),"encoder output");
    output13=oneBuffer(createOutputs.invoke(models[1],hostType),"IFNet block output");

    int pixels=size*size;
    for(int i=0;i<6;i++) {
      int inChannels=i==0?3:(i==1?15:28);
      int outChannels=i==0?4:13;
      Object inBuffer=i==0?input3:(i==1?input15:input28);
      Object outBuffer=i==0?output4:output13;
      float[] probe=new float[pixels*inChannels];
      tensorWriteFloat.invoke(inBuffer,(Object)probe);
      modelRun.invoke(models[i],Collections.singletonList(inBuffer),Collections.singletonList(outBuffer));
      float[] result=(float[])tensorReadFloat.invoke(outBuffer);
      if(result==null||result.length!=pixels*outChannels)
        throw new IllegalStateException("LiteRT model "+i+" returned an incorrect output length");
      for(float value:result)if(Float.isNaN(value)||Float.isInfinite(value))
        throw new IllegalStateException("LiteRT model "+i+" returned a non-finite probe");
    }
  }

  @SuppressWarnings("unchecked")
  private static Object oneBuffer(Object buffers,String label) {
    List<Object> list=(List<Object>)buffers;
    if(list.size()!=1)throw new IllegalStateException(label+" must have exactly one tensor");
    return list.get(0);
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
    Object input=slot==0?input3:(slot==1?input15:input28);
    Object output=slot==0?output4:output13;
    try {
      tensorWriteFloat.invoke(input,(Object)in);
      modelRun.invoke(models[slot],Collections.singletonList(input),Collections.singletonList(output));
      float[] result=(float[])tensorReadFloat.invoke(output);
      if(result==null||result.length!=out.length)
        throw new IllegalStateException("LiteRT output size changed at runtime");
      System.arraycopy(result,0,out,0,out.length);
    } catch(ReflectiveOperationException e) {
      throw new IllegalStateException("LiteRT inference failed at model "+model,unwrap(e));
    }
  }

  @Override public synchronized void close(){cleanup();}

  private void cleanup() {
    destroyBuffer(input3); input3=null;
    destroyBuffer(input15); input15=null;
    destroyBuffer(input28); input28=null;
    destroyBuffer(output4); output4=null;
    destroyBuffer(output13); output13=null;
    for(int i=0;i<models.length;i++) {
      destroyModel(models[i]); models[i]=null;
    }
  }
  private void destroyBuffer(Object buffer) {
    if(buffer!=null&&tensorDestroy!=null)try{tensorDestroy.invoke(buffer);}catch(Throwable ignored){}
  }
  private void destroyModel(Object model) {
    if(model!=null&&modelDestroy!=null)try{modelDestroy.invoke(model);}catch(Throwable ignored){}
  }
}
