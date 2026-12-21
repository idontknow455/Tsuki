package core;

import java.io.Closeable;
import java.nio.ByteBuffer;

public final class C0921rr implements Closeable {
    public final ByteBuffer ADIKda;

    public C0921rr(ByteBuffer byteBuffer) {
        this.ADIKda = byteBuffer.duplicate();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final int f6rOkeW(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.ADIKda;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    public final long whjgU() {
        return this.ADIKda.position();
    }
}
