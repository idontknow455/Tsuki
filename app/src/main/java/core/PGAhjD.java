package core;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Enumeration;

public final class PGAhjD extends InputStream {
    public FileInputStream AAWjF6fH;
    public final Enumeration ADIKda;

    public PGAhjD(Enumeration enumeration) throws IOException {
        this.ADIKda = enumeration;
        f6rOkeW();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        FileInputStream fileInputStream = this.AAWjF6fH;
        if (fileInputStream != null) {
            fileInputStream.close();
            this.AAWjF6fH = null;
        }
    }

    public final void f6rOkeW() throws IOException {
        FileInputStream fileInputStream = this.AAWjF6fH;
        if (fileInputStream != null) {
            fileInputStream.close();
        }
        Enumeration enumeration = this.ADIKda;
        if (enumeration.hasMoreElements()) {
            this.AAWjF6fH = new FileInputStream((File) enumeration.nextElement());
        } else {
            this.AAWjF6fH = null;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (this.AAWjF6fH == null) {
            return -1;
        }
        bArr.getClass();
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        do {
            int i3 = this.AAWjF6fH.read(bArr, i, i2);
            if (i3 > 0) {
                return i3;
            }
            f6rOkeW();
        } while (this.AAWjF6fH != null);
        return -1;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        while (true) {
            FileInputStream fileInputStream = this.AAWjF6fH;
            if (fileInputStream == null) {
                return -1;
            }
            int i = fileInputStream.read();
            if (i != -1) {
                return i;
            }
            f6rOkeW();
        }
    }
}
