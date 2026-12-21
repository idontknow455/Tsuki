package core;

import java.util.Arrays;

public final class MrktOIT {
    public static final byte[] UgSSdblux = {0, 0, 1};
    public int ezDzCv6;
    public boolean f6rOkeW;
    public byte[] l844Z;
    public int ul9uLJUM;
    public int whjgU;

    public final void f6rOkeW(byte[] bArr, int i, int i2) {
        if (this.f6rOkeW) {
            int i3 = i2 - i;
            byte[] bArr2 = this.l844Z;
            int length = bArr2.length;
            int i4 = this.ezDzCv6 + i3;
            if (length < i4) {
                this.l844Z = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, this.l844Z, this.ezDzCv6, i3);
            this.ezDzCv6 += i3;
        }
    }
}
