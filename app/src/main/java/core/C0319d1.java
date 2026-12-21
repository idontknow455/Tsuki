package core;

import java.io.ByteArrayOutputStream;

public final class C0319d1 extends ByteArrayOutputStream {
    public final C1079w0 ADIKda;

    public C0319d1(C1079w0 c1079w0, int i) {
        this.ADIKda = c1079w0;
        ((ByteArrayOutputStream) this).buf = c1079w0.IexGxNR(Math.max(i, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.ADIKda.DeqBrqJkz(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void f6rOkeW(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i3 = i2 + i;
        C1079w0 c1079w0 = this.ADIKda;
        byte[] bArrIexGxNR = c1079w0.IexGxNR(i3 + i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrIexGxNR, 0, ((ByteArrayOutputStream) this).count);
        c1079w0.DeqBrqJkz(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrIexGxNR;
    }

    public final void finalize() {
        this.ADIKda.DeqBrqJkz(((ByteArrayOutputStream) this).buf);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        f6rOkeW(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        f6rOkeW(i2);
        super.write(bArr, i, i2);
    }
}
