package core;

import java.util.Iterator;
import java.util.List;

public final class LwZVNYDJ8 {
    public final List ezDzCv6;
    public final float[] f6rOkeW;
    public final int[] whjgU;

    public LwZVNYDJ8(float[] fArr, int[] iArr, List list) {
        list.getClass();
        this.f6rOkeW = fArr;
        this.whjgU = iArr;
        this.ezDzCv6 = list;
    }

    public final zqLCQF f6rOkeW(H2ruV h2ruV, H2ruV h2ruV2) {
        double d;
        Object obj;
        String str;
        h2ruV.getClass();
        h2ruV2.getClass();
        double d2 = h2ruV.f6rOkeW;
        double d3 = h2ruV.whjgU;
        double d4 = h2ruV.ezDzCv6;
        double d5 = h2ruV2.f6rOkeW;
        double d6 = h2ruV2.whjgU;
        double d7 = h2ruV2.ezDzCv6;
        double d8 = Double.POSITIVE_INFINITY;
        int i = -1;
        int i2 = 0;
        while (true) {
            int i3 = i2 + 2;
            d = d2;
            int[] iArr = this.whjgU;
            if (i3 >= iArr.length) {
                break;
            }
            int i4 = iArr[i2] * 3;
            int i5 = iArr[i2 + 1] * 3;
            int i6 = iArr[i3] * 3;
            int i7 = i2 + 3;
            float[] fArr = this.f6rOkeW;
            double d9 = fArr[i4];
            double d10 = fArr[i4 + 1];
            double d11 = fArr[i4 + 2];
            double d12 = ((double) fArr[i5]) - d9;
            double d13 = ((double) fArr[i5 + 1]) - d10;
            double d14 = ((double) fArr[i5 + 2]) - d11;
            double d15 = ((double) fArr[i6]) - d9;
            double d16 = ((double) fArr[i6 + 1]) - d10;
            double d17 = ((double) fArr[i6 + 2]) - d11;
            double d18 = (d6 * d17) - (d7 * d16);
            double d19 = (d7 * d15) - (d5 * d17);
            double d20 = (d5 * d16) - (d6 * d15);
            double d21 = (d14 * d20) + (d13 * d19) + (d12 * d18);
            if (Math.abs(d21) >= 1.0E-12d) {
                double d22 = 1.0d / d21;
                double d23 = d - d9;
                double d24 = d3 - d10;
                double d25 = d4 - d11;
                double d26 = ((d20 * d25) + (d19 * d24) + (d18 * d23)) * d22;
                if (d26 >= 0.0d && d26 <= 1.0d) {
                    double d27 = (d24 * d14) - (d25 * d13);
                    double d28 = (d25 * d12) - (d14 * d23);
                    double d29 = (d23 * d13) - (d24 * d12);
                    double d30 = ((d7 * d29) + (d6 * d28) + (d5 * d27)) * d22;
                    if (d30 >= 0.0d && d26 + d30 <= 1.0d) {
                        double d31 = ((d17 * d29) + (d16 * d28) + (d15 * d27)) * d22;
                        if (d31 >= 0.0d && d31 < d8) {
                            d8 = d31;
                            i = i2;
                        }
                    }
                }
            }
            d2 = d;
            i2 = i7;
        }
        if (i < 0) {
            return null;
        }
        List list = this.ezDzCv6;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            Object next = it.next();
            WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) next;
            int i8 = wZGFILxZ1.f6rOkeW;
            if (i >= i8 && i < i8 + wZGFILxZ1.whjgU) {
                obj = next;
                break;
            }
        }
        WZGFILxZ1 wZGFILxZ2 = (WZGFILxZ1) obj;
        if (wZGFILxZ2 == null || (str = wZGFILxZ2.ezDzCv6) == null) {
            str = ((WZGFILxZ1) BVWVeKmIb.Kw4VCW3(list)).ezDzCv6;
        }
        return new zqLCQF(new H2ruV((float) ((d5 * d8) + d), (float) ((d6 * d8) + d3), (float) ((d7 * d8) + d4)), str, i / 3);
    }
}
