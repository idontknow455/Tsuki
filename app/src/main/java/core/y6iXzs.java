package core;

import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

public final class y6iXzs extends InputStream {
    public long AAWjF6fH;
    public final FileInputStream ADIKda;

    public y6iXzs(FileInputStream fileInputStream, long j) {
        this.ADIKda = fileInputStream;
        this.AAWjF6fH = j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        this.ADIKda.close();
        this.AAWjF6fH = 0L;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.AAWjF6fH;
        if (j <= 0) {
            return -1;
        }
        int i3 = this.ADIKda.read(bArr, i, (int) Math.min(i2, j));
        if (i3 != -1) {
            this.AAWjF6fH -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read() {
        long j = this.AAWjF6fH;
        if (j <= 0) {
            return -1;
        }
        this.AAWjF6fH = j - 1;
        return this.ADIKda.read();
    }
}
