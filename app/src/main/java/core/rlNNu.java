package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class rlNNu {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int[] ETXmI;
    public final int HFMOOd6dn;
    public final int[] QVd7WzeM;
    public final double UgSSdblux;
    public final ArrayList ezDzCv6;
    public final boolean[] f6rOkeW;
    public final boolean l844Z;
    public final int[] pCMOplmOO;
    public double ul9uLJUM;
    public final double[][] whjgU;

    public rlNNu(LEH3aiY[] lEH3aiYArr, boolean[] zArr, double[][] dArr, ArrayList arrayList, double d, boolean z, boolean z2, double d2) {
        int i;
        int i2;
        dArr.getClass();
        this.f6rOkeW = zArr;
        this.whjgU = dArr;
        this.ezDzCv6 = arrayList;
        this.ul9uLJUM = d;
        this.l844Z = z;
        this.UgSSdblux = d2;
        this.HFMOOd6dn = z2 ? 3 : 6;
        this.pCMOplmOO = new int[lEH3aiYArr.length];
        this.QVd7WzeM = new int[dArr.length + 1];
        int length = lEH3aiYArr.length;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int[] iArr = this.pCMOplmOO;
            if (this.f6rOkeW[i4]) {
                i2 = i5;
                i5 = -1;
            } else {
                i2 = this.HFMOOd6dn + i5;
            }
            iArr[i4] = i5;
            i4++;
            i5 = i2;
        }
        if (this.l844Z) {
            i = i5 + 1;
        } else {
            i = i5;
            i5 = -1;
        }
        this.AAWjF6fH = i5;
        this.ADIKda = i;
        int[] iArr2 = new int[this.whjgU.length];
        ArrayList arrayList2 = this.ezDzCv6;
        int size = arrayList2.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList2.get(i6);
            i6++;
            int i7 = ((SPWLRX) obj).whjgU;
            iArr2[i7] = iArr2[i7] + 1;
        }
        int length2 = this.whjgU.length;
        int i8 = 0;
        while (i8 < length2) {
            int[] iArr3 = this.QVd7WzeM;
            int i9 = i8 + 1;
            iArr3[i9] = iArr3[i8] + iArr2[i8];
            i8 = i9;
        }
        this.ETXmI = new int[this.ezDzCv6.size()];
        int[] iArr4 = this.QVd7WzeM;
        int[] iArrCopyOf = Arrays.copyOf(iArr4, iArr4.length);
        for (SPWLRX spwlrx : this.ezDzCv6) {
            int[] iArr5 = this.ETXmI;
            int i10 = spwlrx.whjgU;
            int i11 = iArrCopyOf[i10];
            iArrCopyOf[i10] = i11 + 1;
            iArr5[i11] = i3;
            i3++;
        }
    }

    public final double f6rOkeW(LEH3aiY[] lEH3aiYArr, double[][] dArr, double d) {
        double dSqrt;
        ArrayList arrayList = this.ezDzCv6;
        int size = arrayList.size();
        double dF6rOkeW = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            SPWLRX spwlrx = (SPWLRX) obj;
            double[] dArr2 = dArr[spwlrx.whjgU];
            double[] dArrEzDzCv6 = lEH3aiYArr[spwlrx.f6rOkeW].ezDzCv6(dArr2[0], dArr2[1], dArr2[2]);
            double d2 = dArrEzDzCv6[2];
            if (d2 <= 1.0E-9d) {
                dSqrt = 1000000.0d;
            } else {
                double d3 = ((dArrEzDzCv6[0] * d) / d2) - spwlrx.ezDzCv6;
                double d4 = ((dArrEzDzCv6[1] * d) / d2) - spwlrx.ul9uLJUM;
                dSqrt = Math.sqrt((d4 * d4) + (d3 * d3));
            }
            double d5 = dSqrt;
            double d6 = this.UgSSdblux;
            dF6rOkeW += d5 <= d6 ? 0.5d * d5 * d5 : lwH0w.f6rOkeW(d6, 0.5d, d5, d6);
        }
        return dF6rOkeW;
    }
}
