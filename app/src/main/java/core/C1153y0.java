package core;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

public final class C1153y0 extends FilterInputStream {
    public long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public long QVd7WzeM;

    public C1153y0(InputStream inputStream, long j) {
        super(inputStream);
        this.QVd7WzeM = -1L;
        inputStream.getClass();
        ATPsxy9L.HyZdy("limit must be non-negative", j >= 0);
        this.AAWjF6fH = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        switch (this.ADIKda) {
            case 1:
                return (int) Math.min(((FilterInputStream) this).in.available(), this.AAWjF6fH);
            default:
                return super.available();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.ADIKda) {
            case 1:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.QVd7WzeM = this.AAWjF6fH;
                }
                return;
            default:
                super.mark(i);
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.ADIKda) {
            case 0:
                int i3 = super.read(bArr, i, i2);
                if (i3 != -1) {
                    this.QVd7WzeM += (long) i3;
                }
                return i3;
            default:
                long j = this.AAWjF6fH;
                if (j == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (i4 != -1) {
                    this.AAWjF6fH -= (long) i4;
                }
                return i4;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.ADIKda) {
            case 1:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.QVd7WzeM == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.AAWjF6fH = this.QVd7WzeM;
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) throws IOException {
        switch (this.ADIKda) {
            case 1:
                long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.AAWjF6fH));
                this.AAWjF6fH -= jSkip;
                return jSkip;
            default:
                return super.skip(j);
        }
    }

    public C1153y0(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.AAWjF6fH = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        switch (this.ADIKda) {
            case 0:
                int i = super.read();
                if (i != -1) {
                    this.QVd7WzeM++;
                }
                return i;
            default:
                if (this.AAWjF6fH == 0) {
                    return -1;
                }
                int i2 = ((FilterInputStream) this).in.read();
                if (i2 != -1) {
                    this.AAWjF6fH--;
                }
                return i2;
        }
    }
}
