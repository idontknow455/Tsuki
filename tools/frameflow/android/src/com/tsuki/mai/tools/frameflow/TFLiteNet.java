package com.tsuki.mai.tools.frameflow;

import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/**
 * LiteRT/TFLite adapter for the six exported FrameFlow models.
 * Uses reusable direct float buffers and validates the fixed full-resolution
 * NHWC model signatures before the editor exposes the engine.
 */
public final class TFLiteNet implements Engine.Net, AutoCloseable {
  public interface ModelSource {
    /** Return a direct or heap ByteBuffer containing one complete .tflite model. */
    ByteBuffer open(String assetName) throws IOException;
  }

  private final Object[] interpreters = new Object[6];
  private ByteBuffer inputBuffer;
  private ByteBuffer outputBuffer;
  private final Method runMethod;
  private final Method closeMethod;
  private final int size;
  private final String delegate;
  private final String assetFolder;

  public TFLiteNet(ModelSource source, int size, int threads) throws Exception {
    this(source, size, threads, "frameflow");
  }

  public TFLiteNet(ModelSource source, int size, int threads, String assetFolder) throws Exception {
    if (source == null) throw new IllegalArgumentException("model source is null");
    if (size < 64 || (size & 3) != 0) throw new IllegalArgumentException("model size must be >=64 and divisible by 4");
    if (threads < 1) throw new IllegalArgumentException("threads must be >=1");
    if (assetFolder == null || assetFolder.trim().isEmpty() || assetFolder.contains(".."))
      throw new IllegalArgumentException("invalid model asset folder");
    this.size = size;
    this.assetFolder = assetFolder.replaceAll("/+$", "");

    Class<?> interpreterClass = Class.forName("org.tensorflow.lite.Interpreter");
    Class<?> optionsClass = Class.forName("org.tensorflow.lite.Interpreter$Options");
    Constructor<?> optionsCtor = optionsClass.getConstructor();
    Constructor<?> interpreterCtor = interpreterClass.getConstructor(ByteBuffer.class, optionsClass);
    runMethod = interpreterClass.getMethod("run", Object.class, Object.class);
    closeMethod = interpreterClass.getMethod("close");
    Method setThreads = optionsClass.getMethod("setNumThreads", int.class);
    Method setXnnpack = optionsClass.getMethod("setUseXNNPACK", boolean.class);
    Method inputTensor = interpreterClass.getMethod("getInputTensor", int.class);
    Method outputTensor = interpreterClass.getMethod("getOutputTensor", int.class);

    Class<?> tensorClass = Class.forName("org.tensorflow.lite.Tensor");
    Method shapeMethod = tensorClass.getMethod("shape");
    Method numBytesMethod = tensorClass.getMethod("numBytes");

    boolean allXnnpack = true;
    int maxInputBytes = 0, maxOutputBytes = 0;
    try {
      for (int i = 0; i < 6; i++) {
        String name = i == 0 ? "encode.tflite" : "block" + (i - 1) + ".tflite";
        ByteBuffer model = source.open(this.assetFolder + "/" + name);
        if (model == null || !model.hasRemaining()) throw new IOException("empty model asset: " + name);
        model.order(ByteOrder.nativeOrder());

        Object interpreter = null;
        try {
          interpreter = create(interpreterCtor, optionsCtor, setThreads, setXnnpack, model, threads, true);
        } catch (Throwable xnnError) {
          allXnnpack = false;
          interpreter = create(interpreterCtor, optionsCtor, setThreads, setXnnpack, model, threads, false);
        }
        interpreters[i] = interpreter;

        Object inTensor = inputTensor.invoke(interpreter, 0);
        Object outTensor = outputTensor.invoke(interpreter, 0);
        int inC = i == 0 ? 3 : (i == 1 ? 15 : 28);
        int outC = i == 0 ? 4 : 13;
        int[] inShape = (int[]) shapeMethod.invoke(inTensor);
        int[] outShape = (int[]) shapeMethod.invoke(outTensor);
        int inBytes = (int) numBytesMethod.invoke(inTensor);
        int outBytes = (int) numBytesMethod.invoke(outTensor);
        checkShape(name + " input", inShape, size, inC);
        checkShape(name + " output", outShape, size, outC);
        if (inBytes != size * size * inC * 4 || outBytes != size * size * outC * 4) {
          throw new IllegalStateException(name + ": expected float32 I/O byte sizes, got " + inBytes + "/" + outBytes);
        }
        maxInputBytes = Math.max(maxInputBytes, inBytes);
        maxOutputBytes = Math.max(maxOutputBytes, outBytes);
      }
      inputBuffer = ByteBuffer.allocateDirect(maxInputBytes).order(ByteOrder.nativeOrder());
      outputBuffer = ByteBuffer.allocateDirect(maxOutputBytes).order(ByteOrder.nativeOrder());
    } catch (Throwable failure) {
      closeQuietly();
      if (failure instanceof Exception) throw (Exception) failure;
      throw new RuntimeException("FrameFlow model initialization failed", failure);
    }
    delegate = allXnnpack ? "CPU / XNNPACK" : "CPU";
  }

  private static Object create(Constructor<?> interpreterCtor, Constructor<?> optionsCtor,
      Method setThreads, Method setXnnpack, ByteBuffer model, int threads, boolean xnnpack) throws Exception {
    Object options = optionsCtor.newInstance();
    setThreads.invoke(options, threads);
    setXnnpack.invoke(options, xnnpack);
    ByteBuffer dup = model.duplicate().order(ByteOrder.nativeOrder());
    dup.position(0);
    return interpreterCtor.newInstance(dup, options);
  }

  private void checkShape(String name, int[] shape, int s, int channels) {
    if (shape == null || shape.length != 4 || shape[0] != 1 || shape[1] != s ||
        shape[2] != s || shape[3] != channels) {
      throw new IllegalStateException(name + " must be [1," + s + "," + s + "," + channels + "]");
    }
  }

  public String delegateName() { return delegate; }
  public int modelSize() { return size; }

  @Override public synchronized void run(int model, float[] in, float[] out) {
    int slot = model + 1;
    if (slot < 0 || slot >= 6) throw new IllegalArgumentException("model id must be -1..4");
    int expectedIn = size * size * (slot == 0 ? 3 : (slot == 1 ? 15 : 28));
    int expectedOut = size * size * (slot == 0 ? 4 : 13);
    if (in == null || in.length != expectedIn || out == null || out.length != expectedOut) {
      throw new IllegalArgumentException("model " + model + " I/O array size mismatch");
    }
    ByteBuffer ib = inputBuffer, ob = outputBuffer;
    ib.clear(); ob.clear();
    ib.limit(in.length * 4);
    ob.limit(out.length * 4);
    ib.asFloatBuffer().put(in);
    try {
      runMethod.invoke(interpreters[slot], ib, ob);
    } catch (ReflectiveOperationException e) {
      throw new IllegalStateException("FrameFlow TFLite inference failed at model " + model, e);
    }
    ob.position(0);
    ob.asFloatBuffer().get(out);
  }

  @Override public synchronized void close() {
    for (int i = 0; i < interpreters.length; i++) {
      if (interpreters[i] != null) {
        try { closeMethod.invoke(interpreters[i]); } catch (Throwable ignored) { }
        interpreters[i] = null;
      }
    }
    inputBuffer = null;
    outputBuffer = null;
  }

  private void closeQuietly() {
    for (Object interpreter : interpreters) {
      if (interpreter != null && closeMethod != null) {
        try { closeMethod.invoke(interpreter); } catch (Throwable ignored) { }
      }
    }
  }
}
