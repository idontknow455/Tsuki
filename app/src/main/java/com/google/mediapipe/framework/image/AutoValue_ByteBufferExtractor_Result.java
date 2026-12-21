package com.google.mediapipe.framework.image;

import java.nio.ByteBuffer;
import core.hLre3N;
import core.lwH0w;

final class AutoValue_ByteBufferExtractor_Result extends ByteBufferExtractor.Result {
    private final ByteBuffer buffer;
    private final int format;

    public AutoValue_ByteBufferExtractor_Result(ByteBuffer byteBuffer, int i) {
        if (byteBuffer == null) {
            hLre3N.HFMOOd6dn("Null buffer");
            throw null;
        }
        this.buffer = byteBuffer;
        this.format = i;
    }

    @Override // com.google.mediapipe.framework.image.ByteBufferExtractor.Result
    public ByteBuffer buffer() {
        return this.buffer;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ByteBufferExtractor.Result) {
            ByteBufferExtractor.Result result = (ByteBufferExtractor.Result) obj;
            if (this.buffer.equals(result.buffer()) && this.format == result.format()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.framework.image.ByteBufferExtractor.Result
    public int format() {
        return this.format;
    }

    public int hashCode() {
        return this.format ^ ((this.buffer.hashCode() ^ 1000003) * 1000003);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Result{buffer=");
        sb.append(this.buffer);
        sb.append(", format=");
        return lwH0w.QVd7WzeM("}", this.format, sb);
    }
}
