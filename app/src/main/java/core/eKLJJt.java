package core;

import java.util.Arrays;

public final class eKLJJt {
    public int ezDzCv6;
    public final dLG4I f6rOkeW;
    public final byte[] whjgU = new byte[32768];

    public eKLJJt(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    public final void ezDzCv6() {
        int i = this.ezDzCv6;
        if (i > 0) {
            this.f6rOkeW.invoke(Arrays.copyOf(this.whjgU, i));
        }
        this.ezDzCv6 = 0;
    }

    public final void f6rOkeW(byte[] bArr) {
        ezDzCv6();
        if (bArr.length == 0) {
            return;
        }
        this.f6rOkeW.invoke(bArr);
    }

    public final void l844Z(H2ruV h2ruV) {
        h2ruV.getClass();
        whjgU(h2ruV.f6rOkeW);
        whjgU(h2ruV.whjgU);
        whjgU(h2ruV.ezDzCv6);
    }

    public final void ul9uLJUM(int i) {
        int i2 = this.ezDzCv6 + 4;
        byte[] bArr = this.whjgU;
        if (i2 > bArr.length) {
            ezDzCv6();
        }
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = this.ezDzCv6;
            this.ezDzCv6 = i4 + 1;
            bArr[i4] = (byte) (i >>> (i3 * 8));
        }
    }

    public final void whjgU(float f) {
        ul9uLJUM(Float.floatToIntBits(f));
    }
}
