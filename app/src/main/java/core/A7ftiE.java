package core;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

public final class A7ftiE extends FilterInputStream {
    public int ADIKda;

    public A7ftiE(InputStream inputStream, int i) {
        super(inputStream);
        this.ADIKda = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return Math.min(super.available(), this.ADIKda);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.ADIKda;
        if (i3 <= 0) {
            return -1;
        }
        int i4 = super.read(bArr, i, Math.min(i2, i3));
        if (i4 >= 0) {
            this.ADIKda -= i4;
        }
        return i4;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int iSkip = (int) super.skip(Math.min(j, this.ADIKda));
        if (iSkip >= 0) {
            this.ADIKda -= iSkip;
        }
        return iSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.ADIKda <= 0) {
            return -1;
        }
        int i = super.read();
        if (i >= 0) {
            this.ADIKda--;
        }
        return i;
    }
}
