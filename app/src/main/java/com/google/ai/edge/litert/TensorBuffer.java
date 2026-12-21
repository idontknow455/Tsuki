package com.google.ai.edge.litert;

import core.xYdseCv;

public final class TensorBuffer extends JniHandle {
    public static final Companion Companion = new Companion(null);

    static {
        System.loadLibrary("litert_jni");
    }

    public TensorBuffer(long j) {
        super(j);
    }

    public static final native void nativeDestroy(long j);

    public static final native boolean[] nativeReadBoolean(long j);

    public static final native float[] nativeReadFloat(long j);

    public static final native int[] nativeReadInt(long j);

    public static final native byte[] nativeReadInt8(long j);

    public static final native long[] nativeReadLong(long j);

    public static final native void nativeWriteBoolean(long j, boolean[] zArr);

    public static final native void nativeWriteFloat(long j, float[] fArr);

    public static final native void nativeWriteInt(long j, int[] iArr);

    public static final native void nativeWriteInt8(long j, byte[] bArr);

    public static final native void nativeWriteLong(long j, long[] jArr);

    @Override // com.google.ai.edge.litert.JniHandle
    public void destroy() {
        Companion.nativeDestroy(m69xd49d20cb());
    }

    public final boolean[] readBoolean() {
        assertNotDestroyed();
        return Companion.nativeReadBoolean(m69xd49d20cb());
    }

    public final float[] readFloat() {
        assertNotDestroyed();
        return Companion.nativeReadFloat(m69xd49d20cb());
    }

    public final int[] readInt() {
        assertNotDestroyed();
        return Companion.nativeReadInt(m69xd49d20cb());
    }

    public final byte[] readInt8() {
        assertNotDestroyed();
        return Companion.nativeReadInt8(m69xd49d20cb());
    }

    public final long[] readLong() {
        assertNotDestroyed();
        return Companion.nativeReadLong(m69xd49d20cb());
    }

    public final void writeBoolean(boolean[] zArr) {
        zArr.getClass();
        assertNotDestroyed();
        Companion.nativeWriteBoolean(m69xd49d20cb(), zArr);
    }

    public final void writeFloat(float[] fArr) {
        fArr.getClass();
        assertNotDestroyed();
        Companion.nativeWriteFloat(m69xd49d20cb(), fArr);
    }

    public final void writeInt(int[] iArr) {
        iArr.getClass();
        assertNotDestroyed();
        Companion.nativeWriteInt(m69xd49d20cb(), iArr);
    }

    public final void writeInt8(byte[] bArr) {
        bArr.getClass();
        assertNotDestroyed();
        Companion.nativeWriteInt8(m69xd49d20cb(), bArr);
    }

    public final void writeLong(long[] jArr) {
        jArr.getClass();
        assertNotDestroyed();
        Companion.nativeWriteLong(m69xd49d20cb(), jArr);
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        public final void nativeDestroy(long j) {
            TensorBuffer.nativeDestroy(j);
        }

        public final boolean[] nativeReadBoolean(long j) {
            return TensorBuffer.nativeReadBoolean(j);
        }

        public final float[] nativeReadFloat(long j) {
            return TensorBuffer.nativeReadFloat(j);
        }

        public final int[] nativeReadInt(long j) {
            return TensorBuffer.nativeReadInt(j);
        }

        public final byte[] nativeReadInt8(long j) {
            return TensorBuffer.nativeReadInt8(j);
        }

        public final long[] nativeReadLong(long j) {
            return TensorBuffer.nativeReadLong(j);
        }

        public final void nativeWriteBoolean(long j, boolean[] zArr) {
            TensorBuffer.nativeWriteBoolean(j, zArr);
        }

        public final void nativeWriteFloat(long j, float[] fArr) {
            TensorBuffer.nativeWriteFloat(j, fArr);
        }

        public final void nativeWriteInt(long j, int[] iArr) {
            TensorBuffer.nativeWriteInt(j, iArr);
        }

        public final void nativeWriteInt8(long j, byte[] bArr) {
            TensorBuffer.nativeWriteInt8(j, bArr);
        }

        public final void nativeWriteLong(long j, long[] jArr) {
            TensorBuffer.nativeWriteLong(j, jArr);
        }

        private Companion() {
        }
    }
}
