package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public abstract class HnToppe {
    public static long UgSSdblux;
    public static long ezDzCv6;
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();
    public static final gUgBW1mY ul9uLJUM = new gUgBW1mY(7);
    public static final LinkedHashMap l844Z = new LinkedHashMap();

    public static void AAWjF6fH(long j) {
        while (UgSSdblux > j) {
            LinkedHashMap linkedHashMap = l844Z;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(setKeySet);
            objVMWSEP5G.getClass();
            cOQBi coqbi = (cOQBi) linkedHashMap.remove((String) objVMWSEP5G);
            if (coqbi != null) {
                UgSSdblux -= coqbi.UgSSdblux;
            }
        }
    }

    public static void ADIKda(long j) {
        while (ezDzCv6 > j) {
            LinkedHashMap linkedHashMap = whjgU;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(setKeySet);
            objVMWSEP5G.getClass();
            utsFAYc utsfayc = (utsFAYc) linkedHashMap.remove((String) objVMWSEP5G);
            if (utsfayc != null) {
                ezDzCv6 -= whjgU(utsfayc);
            }
        }
    }

    public static String ETXmI(String str, ArrayList arrayList) {
        str.getClass();
        StringBuilder sb = new StringBuilder((arrayList.size() * 48) + str.length());
        sb.append(str);
        for (pZqXG pzqxg : BVWVeKmIb.pKfbhz1(arrayList, new sYPHYbc(3))) {
            sb.append('|');
            String str2 = pzqxg.f6rOkeW;
            Map map = pzqxg.l844Z;
            sb.append(str2);
            sb.append(':');
            sb.append(Float.floatToRawIntBits(pzqxg.whjgU));
            sb.append(':');
            sb.append(Float.floatToRawIntBits(pzqxg.ezDzCv6));
            sb.append(':');
            sb.append(pzqxg.ul9uLJUM.name());
            if (!map.isEmpty()) {
                for (String str3 : BVWVeKmIb.kpJ6UDC(map.keySet())) {
                    sb.append(':');
                    sb.append(str3);
                    sb.append('=');
                    Float f = (Float) map.get(str3);
                    sb.append(f != null ? Float.floatToRawIntBits(f.floatValue()) : 0);
                }
            }
        }
        return sb.toString();
    }

    public static final void HFMOOd6dn(byte[] bArr, xFIPftT xfipftt, int i) {
        int i2 = xfipftt.ADIKda;
        int i3 = i2 + 1;
        xfipftt.ADIKda = i3;
        bArr[i2] = (byte) (i >>> 8);
        xfipftt.ADIKda = i2 + 2;
        bArr[i3] = (byte) i;
    }

    public static void QVd7WzeM(String str, utsFAYc utsfayc) {
        str.getClass();
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            LinkedHashMap linkedHashMap = whjgU;
            utsFAYc utsfayc2 = (utsFAYc) linkedHashMap.remove(str);
            if (utsfayc2 != null) {
                ezDzCv6 -= whjgU(utsfayc2);
            }
            linkedHashMap.put(str, utsfayc);
            ezDzCv6 += whjgU(utsfayc);
            ADIKda(16777216L);
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public static final void UgSSdblux(byte[] bArr, xFIPftT xfipftt, float f) {
        pCMOplmOO(bArr, xfipftt, Float.floatToRawIntBits(f));
    }

    public static int ezDzCv6(utsFAYc utsfayc, float f, float f2) {
        utsfayc.getClass();
        int[] iArr = utsfayc.whjgU;
        float[] fArr = utsfayc.f6rOkeW;
        double d = f;
        double d2 = f2;
        int iF6rOkeW = utsfayc.f6rOkeW();
        int i = 0;
        while (i < iF6rOkeW) {
            int i2 = i * 3;
            int i3 = iArr[i2];
            int i4 = iArr[i2 + 1];
            int i5 = iArr[i2 + 2];
            int i6 = i3 * 2;
            double d3 = fArr[i6];
            double d4 = fArr[i6 + 1];
            int i7 = i4 * 2;
            int i8 = iF6rOkeW;
            int[] iArr2 = iArr;
            double d5 = fArr[i7];
            double d6 = fArr[i7 + 1];
            int i9 = i5 * 2;
            double d7 = fArr[i9];
            double d8 = d5 - d3;
            double d9 = ((double) fArr[i9 + 1]) - d4;
            double d10 = d7 - d3;
            double d11 = d6 - d4;
            double d12 = (d8 * d9) - (d10 * d11);
            if (Math.abs(d12) >= 1.0E-12d) {
                double d13 = d - d3;
                double d14 = d2 - d4;
                double dWhjgU = H6OWkXZ5h.whjgU(d10, d14, d13 * d9, d12);
                double dWhjgU2 = H6OWkXZ5h.whjgU(d13, d11, d8 * d14, d12);
                if ((1.0d - dWhjgU) - dWhjgU2 >= -1.0E-5d && dWhjgU >= -1.0E-5d && dWhjgU2 >= -1.0E-5d) {
                    return i;
                }
            }
            i++;
            iF6rOkeW = i8;
            iArr = iArr2;
        }
        return -1;
    }

    public static boolean f6rOkeW(float[] fArr, int[] iArr, int i, double d, double d2, float[] fArr2) {
        int i2 = i * 3;
        int i3 = iArr[i2];
        int i4 = iArr[i2 + 1];
        int i5 = iArr[i2 + 2];
        int i6 = i3 * 2;
        double d3 = fArr[i6];
        double d4 = fArr[i6 + 1];
        int i7 = i4 * 2;
        double d5 = fArr[i7];
        double d6 = fArr[i7 + 1];
        int i8 = i5 * 2;
        double d7 = fArr[i8];
        double d8 = d5 - d3;
        double d9 = ((double) fArr[i8 + 1]) - d4;
        double d10 = d7 - d3;
        double d11 = d6 - d4;
        double d12 = (d8 * d9) - (d10 * d11);
        if (Math.abs(d12) < 1.0E-12d) {
            fArr2[0] = 0.33333334f;
            fArr2[1] = 0.33333334f;
            fArr2[2] = 0.33333334f;
            return false;
        }
        double d13 = d - d3;
        double d14 = d2 - d4;
        double dWhjgU = H6OWkXZ5h.whjgU(d10, d14, d13 * d9, d12);
        double dWhjgU2 = H6OWkXZ5h.whjgU(d13, d11, d8 * d14, d12);
        fArr2[0] = (float) ((1.0d - dWhjgU) - dWhjgU2);
        fArr2[1] = (float) dWhjgU;
        fArr2[2] = (float) dWhjgU2;
        return true;
    }

    public static final int l844Z(byte[] bArr, xFIPftT xfipftt) {
        int i = xfipftt.ADIKda;
        int i2 = (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        xfipftt.ADIKda = i + 4;
        return i2;
    }

    public static final void pCMOplmOO(byte[] bArr, xFIPftT xfipftt, int i) {
        int i2 = xfipftt.ADIKda;
        int i3 = i2 + 1;
        xfipftt.ADIKda = i3;
        bArr[i2] = (byte) (i >>> 24);
        int i4 = i2 + 2;
        xfipftt.ADIKda = i4;
        bArr[i3] = (byte) (i >>> 16);
        int i5 = i2 + 3;
        xfipftt.ADIKda = i5;
        bArr[i4] = (byte) (i >>> 8);
        xfipftt.ADIKda = i2 + 4;
        bArr[i5] = (byte) i;
    }

    public static final int ul9uLJUM(byte[] bArr, xFIPftT xfipftt) {
        int i = xfipftt.ADIKda;
        int i2 = (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
        xfipftt.ADIKda = i + 2;
        return i2;
    }

    public static long whjgU(utsFAYc utsfayc) {
        return (((long) (utsfayc.f6rOkeW.length + utsfayc.whjgU.length + utsfayc.ezDzCv6.length)) * 4) + 64;
    }
}
