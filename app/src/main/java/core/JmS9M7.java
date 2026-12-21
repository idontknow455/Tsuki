package core;

import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.CRC32;

public final class JmS9M7 extends OutputStream {
    public final byte[] AAWjF6fH = new byte[262144];
    public final BufferedOutputStream ADIKda;
    public int QVd7WzeM;

    public JmS9M7(BufferedOutputStream bufferedOutputStream) {
        this.ADIKda = bufferedOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        f6rOkeW();
    }

    public final void f6rOkeW() throws IOException {
        int i = this.QVd7WzeM;
        if (i == 0) {
            return;
        }
        BufferedOutputStream bufferedOutputStream = this.ADIKda;
        bufferedOutputStream.getClass();
        byte[] bArr = this.AAWjF6fH;
        bArr.getClass();
        byte[] bytes = "IDAT".getBytes(ePEtAg9.whjgU);
        bytes.getClass();
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        dataOutputStream.writeInt(i);
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.write(bArr, 0, i);
        CRC32 crc32 = new CRC32();
        crc32.update(bytes);
        crc32.update(bArr, 0, i);
        dataOutputStream.writeInt((int) crc32.getValue());
        this.QVd7WzeM = 0;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        while (i2 > 0) {
            int i3 = this.QVd7WzeM;
            byte[] bArr2 = this.AAWjF6fH;
            if (i3 == bArr2.length) {
                f6rOkeW();
            }
            int iMin = Math.min(i2, bArr2.length - this.QVd7WzeM);
            System.arraycopy(bArr, i, bArr2, this.QVd7WzeM, iMin);
            this.QVd7WzeM += iMin;
            i += iMin;
            i2 -= iMin;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        int i2 = this.QVd7WzeM;
        byte[] bArr = this.AAWjF6fH;
        if (i2 == bArr.length) {
            f6rOkeW();
        }
        int i3 = this.QVd7WzeM;
        this.QVd7WzeM = i3 + 1;
        bArr[i3] = (byte) i;
    }
}
