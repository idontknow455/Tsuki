package core;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

public final class kXRO8 extends InputStream {
    public int AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ wuIwiB QVd7WzeM;

    public kXRO8(wuIwiB wuiwib, tmR69jjw0 tmr69jjw0) {
        this.QVd7WzeM = wuiwib;
        this.ADIKda = wuiwib.ul9uLJUM(tmr69jjw0.whjgU + 4);
        this.AAWjF6fH = tmr69jjw0.ezDzCv6;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            hLre3N.HFMOOd6dn("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.AAWjF6fH;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.ADIKda;
        wuIwiB wuiwib = this.QVd7WzeM;
        int iUl9uLJUM = wuiwib.ul9uLJUM(i4);
        int i5 = iUl9uLJUM + i2;
        int i6 = wuiwib.AAWjF6fH;
        RandomAccessFile randomAccessFile = wuiwib.ADIKda;
        if (i5 <= i6) {
            randomAccessFile.seek(iUl9uLJUM);
            randomAccessFile.readFully(bArr, i, i2);
        } else {
            int i7 = i6 - iUl9uLJUM;
            randomAccessFile.seek(iUl9uLJUM);
            randomAccessFile.readFully(bArr, i, i7);
            randomAccessFile.seek(16L);
            randomAccessFile.readFully(bArr, i + i7, i2 - i7);
        }
        this.ADIKda = wuiwib.ul9uLJUM(this.ADIKda + i2);
        this.AAWjF6fH -= i2;
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        wuIwiB wuiwib = this.QVd7WzeM;
        RandomAccessFile randomAccessFile = wuiwib.ADIKda;
        if (this.AAWjF6fH == 0) {
            return -1;
        }
        randomAccessFile.seek(this.ADIKda);
        int i = randomAccessFile.read();
        this.ADIKda = wuiwib.ul9uLJUM(this.ADIKda + 1);
        this.AAWjF6fH--;
        return i;
    }
}
