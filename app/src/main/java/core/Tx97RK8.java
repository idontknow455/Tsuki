package core;

import java.util.ArrayList;

public final class Tx97RK8 {
    public final double[] UgSSdblux;
    public final long[] ezDzCv6;
    public final utsFAYc f6rOkeW;
    public final int[] l844Z;
    public final int[] ul9uLJUM;
    public final ArrayList whjgU;

    public Tx97RK8(utsFAYc utsfayc, ArrayList arrayList, long[] jArr, int[] iArr, int[] iArr2, double[] dArr) {
        utsfayc.getClass();
        this.f6rOkeW = utsfayc;
        this.whjgU = arrayList;
        this.ezDzCv6 = jArr;
        this.ul9uLJUM = iArr;
        this.l844Z = iArr2;
        this.UgSSdblux = dArr;
    }

    public final long f6rOkeW() {
        return H6OWkXZ5h.HFMOOd6dn(this.UgSSdblux.length, 8L, (((long) (this.ul9uLJUM.length + this.l844Z.length)) * 4) + (((long) this.ezDzCv6.length) * 8), 64L);
    }

    public final void whjgU(double[] dArr, long[] jArr, int[] iArr) {
        jArr.getClass();
        long[] jArr2 = this.ezDzCv6;
        int length = jArr2.length;
        for (int i = 0; i < length; i++) {
            jArr[i] = jArr2[i] + 2199023255552L;
        }
        int size = this.whjgU.size();
        int i2 = 0;
        while (i2 < size) {
            double d = i2 < dArr.length ? dArr[i2] : 0.0d;
            if (Math.abs(d) <= Double.MAX_VALUE && d != 0.0d) {
                double dLfEweIeJ = (p54LN8d.lfEweIeJ(d, -100.0d, 100.0d) / 100.0d) * 10000.0d * 1024.0d;
                int[] iArr2 = this.ul9uLJUM;
                int i3 = iArr2[i2 + 1];
                for (int i4 = iArr2[i2]; i4 < i3; i4++) {
                    int i5 = this.l844Z[i4];
                    jArr[i5] = QJYaQJypl.RJNeFuOXC(this.UgSSdblux[i4] * dLfEweIeJ) + jArr[i5];
                }
            }
            i2++;
        }
        for (int i6 = 0; i6 < length; i6++) {
            long j = jArr[i6];
            if (j < 0) {
                j = 0;
            }
            if (j > 8796093022207L) {
                j = 8796093022207L;
            }
            jArr[i6] = (j << 20) | ((long) i6);
        }
        vgE25n5N.ZcicS(jArr);
        for (int i7 = 0; i7 < length; i7++) {
            iArr[i7] = (int) (jArr[i7] & 1048575);
        }
    }
}
