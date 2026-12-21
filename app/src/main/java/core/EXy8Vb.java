package core;

import java.io.OutputStream;

public final class EXy8Vb extends OutputStream {
    public long ADIKda;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.ADIKda += (long) i2;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.ADIKda += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.ADIKda++;
    }
}
