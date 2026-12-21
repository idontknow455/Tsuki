package org.tensorflow.lite;

import java.io.File;
import java.nio.ByteBuffer;

public interface InterpreterFactoryApi {
    InterpreterApi create(File file, InterpreterApi.Options options);

    InterpreterApi create(ByteBuffer byteBuffer, InterpreterApi.Options options);

    String runtimeVersion();

    String schemaVersion();
}
