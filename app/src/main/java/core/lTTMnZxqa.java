package core;

import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;

public abstract class lTTMnZxqa {
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static final int f6rOkeW(HashMap map, int i, int[] iArr, xFIPftT xfipftt, int[] iArr2, int i2, int i3) {
        int iMin = Math.min(i2, i3);
        int iMax = Math.max(i2, i3);
        long j = (((long) iMin) << 32) | ((long) iMax);
        Integer num = (Integer) map.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue() + i;
        }
        int i4 = xfipftt.ADIKda;
        iArr[i4] = iMin;
        iArr2[i4] = iMax;
        map.put(Long.valueOf(j), Integer.valueOf(xfipftt.ADIKda));
        int i5 = xfipftt.ADIKda;
        xfipftt.ADIKda = i5 + 1;
        return i + i5;
    }

    public static UUmx3J whjgU(utsFAYc utsfayc) {
        utsfayc.getClass();
        float[] fArr = utsfayc.f6rOkeW;
        int iWhjgU = utsfayc.whjgU();
        int iF6rOkeW = utsfayc.f6rOkeW();
        HashMap map = new HashMap(iF6rOkeW * 2);
        int i = iF6rOkeW * 3;
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        xFIPftT xfipftt = new xFIPftT();
        int[] iArr3 = new int[iF6rOkeW * 12];
        int[] iArr4 = new int[iF6rOkeW * 4];
        for (int i2 = 0; i2 < iF6rOkeW; i2++) {
            int[] iArr5 = utsfayc.whjgU;
            int i3 = i2 * 3;
            int i4 = iArr5[i3];
            int i5 = iArr5[i3 + 1];
            int i6 = iArr5[i3 + 2];
            int iF6rOkeW2 = f6rOkeW(map, iWhjgU, iArr, xfipftt, iArr2, i4, i5);
            int iF6rOkeW3 = f6rOkeW(map, iWhjgU, iArr, xfipftt, iArr2, i5, i6);
            int iF6rOkeW4 = f6rOkeW(map, iWhjgU, iArr, xfipftt, iArr2, i6, i4);
            int i7 = i2 * 12;
            iArr3[i7] = i4;
            iArr3[i7 + 1] = iF6rOkeW2;
            iArr3[i7 + 2] = iF6rOkeW4;
            iArr3[i7 + 3] = iF6rOkeW2;
            iArr3[i7 + 4] = i5;
            iArr3[i7 + 5] = iF6rOkeW3;
            iArr3[i7 + 6] = iF6rOkeW4;
            iArr3[i7 + 7] = iF6rOkeW3;
            iArr3[i7 + 8] = i6;
            iArr3[i7 + 9] = iF6rOkeW2;
            iArr3[i7 + 10] = iF6rOkeW3;
            iArr3[i7 + 11] = iF6rOkeW4;
            int i8 = utsfayc.ezDzCv6[i2];
            int i9 = i2 * 4;
            iArr4[i9] = i8;
            iArr4[i9 + 1] = i8;
            iArr4[i9 + 2] = i8;
            iArr4[i9 + 3] = i8;
        }
        int i10 = xfipftt.ADIKda + iWhjgU;
        if (i10 > 65535) {
            return null;
        }
        float[] fArr2 = new float[i10 * 2];
        vgE25n5N.A05T2PMh(fArr, fArr2, 0, 0, iWhjgU * 2);
        int i11 = xfipftt.ADIKda;
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = (iWhjgU + i12) * 2;
            int i14 = iArr[i12] * 2;
            float f = fArr[i14];
            int i15 = iArr2[i12] * 2;
            fArr2[i13] = (f + fArr[i15]) * 0.5f;
            fArr2[i13 + 1] = (fArr[i14 + 1] + fArr[i15 + 1]) * 0.5f;
        }
        return new UUmx3J(new utsFAYc(fArr2, iArr3, iArr4, utsfayc.ul9uLJUM, utsfayc.l844Z, utsfayc.UgSSdblux, utsfayc.HFMOOd6dn, utsfayc.pCMOplmOO, utsfayc.ADIKda / 2.0f), iWhjgU, Arrays.copyOf(iArr, xfipftt.ADIKda), Arrays.copyOf(iArr2, xfipftt.ADIKda));
    }
}
