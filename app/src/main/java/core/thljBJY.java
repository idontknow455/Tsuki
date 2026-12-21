package core;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

public final class thljBJY extends OutputStream {
    public final FileOutputStream ADIKda;

    public thljBJY(FileOutputStream fileOutputStream) {
        this.ADIKda = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.ADIKda.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        bArr.getClass();
        this.ADIKda.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.ADIKda.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        this.ADIKda.write(bArr, i, i2);
    }
}
