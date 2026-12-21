package core;

import java.util.Arrays;

public final class hDGOlwN {
    public static final byte[] l844Z = {0, 0, 1};
    public int ezDzCv6;
    public boolean f6rOkeW;
    public byte[] ul9uLJUM;
    public int whjgU;

    public final void f6rOkeW(byte[] bArr, int i, int i2) {
        if (this.f6rOkeW) {
            int i3 = i2 - i;
            byte[] bArr2 = this.ul9uLJUM;
            int length = bArr2.length;
            int i4 = this.whjgU + i3;
            if (length < i4) {
                this.ul9uLJUM = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, this.ul9uLJUM, this.whjgU, i3);
            this.whjgU += i3;
        }
    }
}
