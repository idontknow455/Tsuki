package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public abstract class YYuRW {
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static F8KzipiH ezDzCv6(rENLZK renlzk, double[] dArr) {
        List<int[]> list = renlzk.whjgU;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (int[] iArr : list) {
            int length = iArr.length * 2;
            float[] fArr = new float[length];
            for (int i = 0; i < length; i++) {
                fArr[i] = (float) dArr[(i % 2) + (iArr[i / 2] * 2)];
            }
            arrayList.add(fArr);
        }
        return new F8KzipiH(renlzk, dArr, yhKfRoIU.DeqBrqJkz(arrayList, JVpAf.ADIKda));
    }

    public static final double[] f6rOkeW(double[] dArr, double[] dArr2, double[] dArr3, double d) {
        int length = dArr.length;
        double[] dArr4 = new double[length];
        int i = 0;
        while (i < length) {
            double d2 = d;
            dArr4[i] = (float) x81uH1X.f6rOkeW(dArr2[i], dArr3[i / 2], d2, dArr[i]);
            i++;
            d = d2;
        }
        return dArr4;
    }

    public static final double l844Z(double[] dArr, int i, int i2, int i3) {
        int i4 = i2 * 2;
        double d = dArr[i4];
        int i5 = i * 2;
        double d2 = dArr[i5];
        int i6 = i3 * 2;
        double d3 = dArr[i6 + 1];
        double d4 = dArr[i5 + 1];
        return ((d3 - d4) * (d - d2)) - ((dArr[i6] - d2) * (dArr[i4 + 1] - d4));
    }

    public static F8KzipiH ul9uLJUM(ct5DDcp ct5ddcp, float f, String str) {
        double d;
        F8KzipiH f8KzipiHEzDzCv6;
        boolean z;
//         ?? r6;
        boolean z2;
        double d2;
        List list;
        int i;
        int[] iArr;
        LinkedHashMap linkedHashMap = whjgU;
        ct5ddcp.getClass();
        str.getClass();
        int iJYycKj = QJYaQJypl.JYycKj(10000.0f * f);
        aKLFkBT aklfkbt = new aKLFkBT(ct5ddcp, iJYycKj, str);
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            F8KzipiH f8KzipiH = (F8KzipiH) linkedHashMap.remove(aklfkbt);
            if (f8KzipiH != null) {
                linkedHashMap.put(aklfkbt, f8KzipiH);
                gugbw1my.A05T2PMh();
                return f8KzipiH;
            }
            gugbw1my.A05T2PMh();
            rENLZK renlzkF6rOkeW = ct5ddcp.f6rOkeW();
            double d3 = ((double) iJYycKj) / 10000.0d;
            final double[] dArr = renlzkF6rOkeW.f6rOkeW;
            double[] dArr2 = new double[dArr.length];
            final bTOPMZH btopmzh = new bTOPMZH(renlzkF6rOkeW, dArr);
            List list2 = renlzkF6rOkeW.whjgU;
            Iterator it = list2.iterator();
            while (true) {
                int i2 = 1;
                if (!it.hasNext()) {
                    break;
                }
                int[] iArr2 = (int[]) it.next();
                int length = iArr2.length;
                int i3 = 0;
                while (i3 < length) {
                    int i4 = iArr2[((iArr2.length + i3) - i2) % iArr2.length];
                    final int i5 = iArr2[i3];
                    int i6 = i3 + 1;
                    int i7 = iArr2[i6 % iArr2.length];
                    int i8 = i5 * 2;
                    double d4 = dArr[i8];
                    int i9 = i4 * 2;
                    double d5 = d4 - dArr[i9];
                    int i10 = i8 + 1;
                    double d6 = dArr[i10];
                    double d7 = dArr[i9 + i2];
                    int i11 = i2;
                    double[] dArr3 = dArr;
                    double d8 = d6 - d7;
                    int i12 = i7 * 2;
                    double d9 = dArr3[i12] - d4;
                    double d10 = dArr3[i12 + 1] - d6;
                    double dSqrt = Math.sqrt((d8 * d8) + (d5 * d5));
                    double dSqrt2 = Math.sqrt((d10 * d10) + (d9 * d9));
                    if (dSqrt == 0.0d || dSqrt2 == 0.0d) {
                        d2 = d3;
                        iArr = iArr2;
                        i = length;
                        dArr = dArr3;
                        list = list2;
                    } else {
                        double d11 = (-d8) / dSqrt;
                        double d12 = d5 / dSqrt;
                        double d13 = d11 - (d10 / dSqrt2);
                        double d14 = (d9 / dSqrt2) + d12;
                        double d15 = (d12 * d14) + (d11 * d13);
                        if (d15 > 1.0E-8d) {
                            double d16 = (d13 * d3) / d15;
                            double d17 = (d14 * d3) / d15;
                            double dSqrt3 = Math.sqrt((d17 * d17) + (d16 * d16));
                            if (dSqrt3 == 0.0d) {
                                d2 = d3;
                                iArr = iArr2;
                                i = length;
                                dArr = dArr3;
                                list = list2;
                            } else {
                                final double d18 = d16 / dSqrt3;
                                final double d19 = d17 / dSqrt3;
                                d2 = d3;
                                double d20 = d2 * 4.0d;
                                double dMin = Math.min(dSqrt3, d20) / 0.45d;
                                double d21 = dArr3[i8];
                                bTOPMZH btopmzh2 = btopmzh;
                                double d22 = (d18 * dMin) + d21;
                                double d23 = (dMin * d19) + dArr3[i10];
                                final mkEWRG mkewrg = new mkEWRG();
                                mkewrg.ADIKda = Double.POSITIVE_INFINITY;
                                btopmzh = btopmzh2;
                                dArr = dArr3;
                                list = list2;
                                i = length;
                                iArr = iArr2;
                                btopmzh.LyrUgTu(Math.min(d21, d22), Math.min(dArr3[i10], d23), Math.max(dArr3[i8], d22), Math.max(dArr3[i10], d23), new dLG4I() { // from class: PbItLeR4J
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        double dWhjgU;
                                        int iIntValue = ((Integer) obj).intValue();
                                        bTOPMZH btopmzh3 = btopmzh;
                                        int i13 = ((int[]) btopmzh3.ADIKda)[iIntValue];
                                        int i14 = ((int[]) btopmzh3.AAWjF6fH)[iIntValue];
                                        int i15 = i5;
                                        if (i13 != i15 && i14 != i15) {
                                            mkEWRG mkewrg2 = mkewrg;
                                            double d24 = mkewrg2.ADIKda;
                                            int i16 = i14 * 2;
                                            double[] dArr4 = dArr;
                                            int i17 = i13 * 2;
                                            double d25 = dArr4[i16] - dArr4[i17];
                                            double d26 = dArr4[i16 + 1];
                                            int i18 = i17 + 1;
                                            double d27 = d26 - dArr4[i18];
                                            double d28 = d18;
                                            double d29 = d19;
                                            double d30 = (d28 * d27) - (d29 * d25);
                                            if (Math.abs(d30) <= Math.sqrt((d27 * d27) + (d25 * d25)) * 1.0E-10d) {
                                                dWhjgU = Double.POSITIVE_INFINITY;
                                            } else {
                                                int i19 = i15 * 2;
                                                double d31 = dArr4[i17] - dArr4[i19];
                                                double d32 = dArr4[i18] - dArr4[i19 + 1];
                                                dWhjgU = H6OWkXZ5h.whjgU(d32, d25, d27 * d31, d30);
                                                double dWhjgU2 = H6OWkXZ5h.whjgU(d32, d28, d31 * d29, d30);
                                                if (dWhjgU <= 1.0E-7d || dWhjgU2 < -1.0E-8d || dWhjgU2 > 1.00000001d) {
                                                    dWhjgU = Double.POSITIVE_INFINITY;
                                                }
                                            }
                                            mkewrg2.ADIKda = Math.min(d24, dWhjgU);
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                });
                                double dMin2 = Math.min(d20, mkewrg.ADIKda * 0.45d);
                                if (dSqrt3 > dMin2) {
                                    double d24 = dMin2 / dSqrt3;
                                    d16 *= d24;
                                    d17 *= d24;
                                }
                                dArr2[i8] = d16;
                                dArr2[i10] = d17;
                            }
                        } else {
                            d2 = d3;
                            iArr = iArr2;
                            i = length;
                            dArr = dArr3;
                            list = list2;
                        }
                    }
                    list2 = list;
                    gugbw1my = gugbw1my;
                    i2 = i11;
                    i3 = i6;
                    d3 = d2;
                    iArr2 = iArr;
                    length = i;
                }
            }
            gUgBW1mY gugbw1my2 = gugbw1my;
            List<int[]> list3 = list2;
            boolean z3 = true;
            int length2 = dArr.length / 2;
            double[] dArr4 = new double[length2];
            int i13 = 0;
            while (true) {
                d = 1.0d;
                if (i13 >= length2) {
                    break;
                }
                dArr4[i13] = 1.0d;
                i13++;
            }
            int i14 = 0;
            loop3: while (true) {
                if (i14 >= 24) {
                    boolean z4 = z3;
                    int i15 = 0;
                    double d25 = 1.0d;
                    loop10: while (true) {
                        if (i15 >= 20) {
                            f8KzipiHEzDzCv6 = ezDzCv6(renlzkF6rOkeW, Arrays.copyOf(dArr, dArr.length));
                            z = z4;
                            break;
                        }
                        double[] dArrF6rOkeW = f6rOkeW(dArr, dArr2, dArr4, d25);
                        boolean[] zArrWhjgU = whjgU(renlzkF6rOkeW, dArrF6rOkeW);
                        int length3 = zArrWhjgU.length;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= length3) {
                                f8KzipiHEzDzCv6 = ezDzCv6(renlzkF6rOkeW, dArrF6rOkeW);
                                z = z4;
                                break;
                            }
                            if (zArrWhjgU[i16]) {
                                d25 *= 0.5d;
                                i15++;
                            } else {
                                i16++;
                            }
                        }
                    }
                } else {
                    double[] dArrF6rOkeW2 = f6rOkeW(dArr, dArr2, dArr4, d);
                    boolean[] zArrWhjgU2 = whjgU(renlzkF6rOkeW, dArrF6rOkeW2);
                    int length4 = zArrWhjgU2.length;
                    int i17 = 0;
                    while (true) {
                        if (i17 >= length4) {
                            z = z3;
                            f8KzipiHEzDzCv6 = ezDzCv6(renlzkF6rOkeW, dArrF6rOkeW2);
                            break loop3;
                        }
                        if (zArrWhjgU2[i17]) {
                            break;
                        }
                        i17++;
                    }
                    boolean[] zArrCopyOf = Arrays.copyOf(zArrWhjgU2, zArrWhjgU2.length);
                    for (int[] iArr3 : list3) {
                        int length5 = iArr3.length;
                        int i18 = 0;
                        while (i18 < length5) {
                            if (zArrWhjgU2[iArr3[i18]]) {
                                int length6 = (iArr3.length + i18) - (z3 ? 1 : 0);
                                z2 = z3 ? 1 : 0;
                                zArrCopyOf[iArr3[length6 % iArr3.length]] = z2;
                                zArrCopyOf[iArr3[(i18 + 1) % iArr3.length]] = z2;
                            } else {
                                z2 = z3 ? 1 : 0;
                            }
                            i18++;
                            z3 = z2;
                        }
                    }
                    boolean z5 = z3 ? 1 : 0;
                    for (int i19 = 0; i19 < length2; i19++) {
                        if (zArrCopyOf[i19]) {
                            dArr4[i19] = dArr4[i19] * 0.5d;
                        }
                    }
                    i14++;
                    z3 = z5 ? 1 : 0;
                    d = 1.0d;
                }
            }
            gugbw1my2.DeqBrqJkz();
            try {
                F8KzipiH f8KzipiH2 = (F8KzipiH) linkedHashMap.remove(aklfkbt);
                if (f8KzipiH2 != null) {
                    linkedHashMap.put(aklfkbt, f8KzipiH2);
                    f8KzipiHEzDzCv6 = f8KzipiH2;
                } else {
                    linkedHashMap.put(aklfkbt, f8KzipiHEzDzCv6);
//                     ?? r20 = z;
                    while (true) {
                        if (linkedHashMap.size() <= 64) {
//                             ?? r7 = r20;
                            if (linkedHashMap.size() <= r7) {
                                break;
                            }
                            Collection collectionValues = linkedHashMap.values();
                            collectionValues.getClass();
                            Iterator it2 = collectionValues.iterator();
                            int length7 = 0;
                            while (it2.hasNext()) {
                                length7 += ((F8KzipiH) it2.next()).whjgU.length;
                            }
//                             r6 = r7;
                            if (length7 <= 65536) {
                                break;
                            }
                        } else {
//                             r6 = r20;
                        }
                        Set setKeySet = linkedHashMap.keySet();
                        setKeySet.getClass();
                        linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
//                         r20 = r6;
                    }
                }
                return f8KzipiHEzDzCv6;
            } finally {
                gugbw1my2.A05T2PMh();
            }
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static boolean[] whjgU(rENLZK renlzk, double[] dArr) {
        double[] dArr2 = dArr;
        double[] dArr3 = renlzk.f6rOkeW;
        boolean[] zArr = new boolean[dArr2.length / 2];
        List<int[]> list = renlzk.whjgU;
        Iterator it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            int[] iArr = (int[]) it.next();
            int length = iArr.length;
            while (i < length) {
                int i2 = iArr[i];
                i++;
                int i3 = iArr[i % iArr.length];
                int i4 = i3 * 2;
                int i5 = i2 * 2;
                double d = (dArr3[i4] - dArr3[i5]) * (dArr2[i4] - dArr2[i5]);
                int i6 = i4 + 1;
                int i7 = i5 + 1;
                if (x81uH1X.LjzdkTaiR(dArr3[i6], dArr3[i7], dArr2[i6] - dArr2[i7], d) <= 0.0d) {
                    zArr[i2] = true;
                    zArr[i3] = true;
                }
            }
        }
        bTOPMZH btopmzh = new bTOPMZH(renlzk, dArr2);
        int[] iArr2 = (int[]) btopmzh.ADIKda;
        int length2 = iArr2.length;
        int i8 = 0;
        while (i8 < length2) {
            btopmzh.LyrUgTu(((double[]) btopmzh.QVd7WzeM)[i8], ((double[]) btopmzh.ETXmI)[i8], ((double[]) btopmzh.yzolvGg)[i8], ((double[]) btopmzh.LyrUgTu)[i8], new RKVTklf(btopmzh, i8, iArr2[i8], ((int[]) btopmzh.AAWjF6fH)[i8], dArr2, zArr));
            i8++;
            dArr2 = dArr;
        }
        for (int[] iArr3 : list) {
            int length3 = iArr3.length * 2;
            double[] dArr4 = new double[length3];
            for (int i9 = 0; i9 < length3; i9++) {
                dArr4[i9] = dArr3[(i9 % 2) + (iArr3[i9 / 2] * 2)];
            }
            int length4 = iArr3.length * 2;
            double[] dArr5 = new double[length4];
            for (int i10 = 0; i10 < length4; i10++) {
                dArr5[i10] = dArr[(i10 % 2) + (iArr3[i10 / 2] * 2)];
            }
            if (yhKfRoIU.K9OlLG(dArr5) * yhKfRoIU.K9OlLG(dArr4) <= 0.0d) {
                int length5 = iArr3.length;
                int i11 = 0;
                while (true) {
                    if (i11 >= length5) {
                        for (int i12 : iArr3) {
                            zArr[i12] = true;
                        }
                        break;
                    }
                    if (zArr[iArr3[i11]]) {
                        break;
                    }
                    i11++;
                }
            }
        }
        return zArr;
    }
}
