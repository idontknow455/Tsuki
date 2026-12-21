package core;

import java.io.OutputStream;

public final class v3Vcxy4y extends OutputStream {
    public final /* synthetic */ int ADIKda;

    private final void f6rOkeW(int i) {
    }

    private final void whjgU(int i) {
    }

    public final String toString() {
        switch (this.ADIKda) {
        }
        return "ByteStreams.nullOutputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        String strRGxYDgGQl;
        switch (this.ADIKda) {
            case 0:
                bArr.getClass();
                int i3 = i2 + i;
                int length = bArr.length;
                if (i < 0 || i3 < i || i3 > length) {
                    if (i < 0 || i > length) {
                        strRGxYDgGQl = gFtJR2g0.rGxYDgGQl(i, length, "start index");
                    } else {
                        strRGxYDgGQl = (i3 < 0 || i3 > length) ? gFtJR2g0.rGxYDgGQl(i3, length, "end index") : sZJ9jWcP.qLct9R1Ik("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i));
                    }
                    throw new IndexOutOfBoundsException(strRGxYDgGQl);
                }
                return;
            default:
                bArr.getClass();
                ATPsxy9L.JYycKj(i, i2 + i, bArr.length);
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.ADIKda) {
            case 0:
                bArr.getClass();
                break;
            default:
                bArr.getClass();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        int i2 = this.ADIKda;
    }
}
