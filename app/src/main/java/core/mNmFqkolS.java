package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

public final class mNmFqkolS {
    public final double ezDzCv6;
    public final rzbHbRb f6rOkeW;
    public final double ul9uLJUM;
    public final dLG4I whjgU;

    public mNmFqkolS(rzbHbRb rzbhbrb, dLG4I dlg4i) {
        dlg4i.getClass();
        this.f6rOkeW = rzbhbrb;
        this.whjgU = dlg4i;
        double d = rzbhbrb.AAWjF6fH;
        this.ezDzCv6 = d;
        this.ul9uLJUM = rzbhbrb.l844Z * d;
    }

    public static /* synthetic */ yluye AAWjF6fH(mNmFqkolS mnmfqkols, qoUEhM qouehm, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z, boolean z2, int i, int i2) {
        return mnmfqkols.ADIKda(qouehm, map, iArr, arrayList, arrayList2, d, z, z2, i, false, (i2 & 1024) != 0 ? 1.0E-6d : 1.0E-10d);
    }

    public static final double ETXmI(LEH3aiY lEH3aiY, ArrayList arrayList, int i) {
        return lEH3aiY.ezDzCv6(((double[]) arrayList.get(i))[0], ((double[]) arrayList.get(i))[1], ((double[]) arrayList.get(i))[2])[2];
    }

    public static final double LyrUgTu(O5ts6 o5ts6, mNmFqkolS mnmfqkols, List list, qoUEhM qouehm, double d) {
        List list2;
        Object qTFpCLH;
        o5ts6.f6rOkeW();
        try {
            list2 = list;
            try {
                qTFpCLH = mnmfqkols.UgSSdblux(qouehm, list2, d, false, true, new ySJ5HDW(5), new ADtrlR9(15));
            } catch (Throwable th) {
                th = th;
                qTFpCLH = new QTFpCLH(th);
            }
        } catch (Throwable th2) {
            th = th2;
            list2 = list;
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        kt3DwK kt3dwk = (kt3DwK) qTFpCLH;
        if (kt3dwk == null) {
            return Double.MAX_VALUE;
        }
        double size = ((double) kt3dwk.whjgU.size()) / ((double) list2.size());
        return kt3dwk.UgSSdblux / (size * size);
    }

    public static Double QVd7WzeM(qoUEhM qouehm, int i, LEH3aiY lEH3aiY, int[] iArr, ArrayList arrayList, ArrayList arrayList2) {
        int[] iArr2 = qouehm.l844Z[i];
        ArrayList arrayList3 = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr2) {
            if (iArr[i3] >= 0) {
                arrayList3.add(Integer.valueOf(i3));
            }
        }
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size = arrayList3.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            arrayList4.add(Double.valueOf(ETXmI(lEH3aiY, arrayList, iArr[((Number) obj).intValue()])));
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList4.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList4.get(i5);
            i5++;
            if (((Number) obj2).doubleValue() > 0.0d) {
                arrayList5.add(obj2);
            }
        }
        if (arrayList5.size() < 8) {
            yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
            ArrayList arrayList6 = new ArrayList();
            Iterator it = yll1sUdFZ2CUi.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                Object next = vga4y9fVar.next();
                int iIntValue = ((Number) next).intValue();
                Object obj3 = arrayList2.get(iIntValue);
                obj3.getClass();
                if (iArr[((Number) obj3).intValue()] == iIntValue) {
                    arrayList6.add(next);
                }
            }
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
            int size3 = arrayList6.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj4 = arrayList6.get(i6);
                i6++;
                arrayList7.add(Double.valueOf(ETXmI(lEH3aiY, arrayList, ((Number) obj4).intValue())));
            }
            arrayList5 = new ArrayList();
            int size4 = arrayList7.size();
            while (i2 < size4) {
                Object obj5 = arrayList7.get(i2);
                i2++;
                if (((Number) obj5).doubleValue() > 0.0d) {
                    arrayList5.add(obj5);
                }
            }
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList5);
        if (listKpJ6UDC.isEmpty()) {
            return null;
        }
        return (Double) listKpJ6UDC.get(listKpJ6UDC.size() / 2);
    }

    public static double l844Z(qoUEhM qouehm, HashMap map, int[] iArr, ArrayList arrayList, double d) {
        double dSqrt;
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            LEH3aiY lEH3aiY = (LEH3aiY) entry.getValue();
            for (int i : qouehm.l844Z[iIntValue]) {
                int i2 = iArr[i];
                if (i2 >= 0) {
                    Object obj = arrayList.get(i2);
                    obj.getClass();
                    double[] dArr = (double[]) obj;
                    double dWhjgU = qouehm.whjgU(i, iIntValue);
                    double dEzDzCv6 = qouehm.ezDzCv6(i, iIntValue);
                    lEH3aiY.getClass();
                    double[] dArrEzDzCv6 = lEH3aiY.ezDzCv6(dArr[0], dArr[1], dArr[2]);
                    double d2 = dArrEzDzCv6[2];
                    if (d2 <= 1.0E-9d) {
                        dSqrt = Double.POSITIVE_INFINITY;
                    } else {
                        double d3 = ((dArrEzDzCv6[0] * d) / d2) - dWhjgU;
                        double d4 = ((dArrEzDzCv6[1] * d) / d2) - dEzDzCv6;
                        dSqrt = Math.sqrt((d4 * d4) + (d3 * d3));
                    }
                    arrayList2.add(Double.valueOf(dSqrt));
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return Double.MAX_VALUE;
        }
        ZX2rm3VDs.QsFrG(arrayList2);
        Object obj2 = arrayList2.get(arrayList2.size() / 2);
        obj2.getClass();
        return ((Number) obj2).doubleValue();
    }

    public static double ul9uLJUM(qoUEhM qouehm, ArrayList arrayList, int i, int i2) {
        if (arrayList.isEmpty()) {
            return 0.0d;
        }
        int size = arrayList.size();
        double[] dArr = new double[size];
        for (int i3 = 0; i3 < size; i3++) {
            iCSxP icsxp = (iCSxP) qouehm.ul9uLJUM.get(((Number) arrayList.get(i3)).intValue());
            double dUl9uLJUM = icsxp.ul9uLJUM(i2) - icsxp.ul9uLJUM(i);
            double dL844Z = icsxp.l844Z(i2) - icsxp.l844Z(i);
            dArr[i3] = Math.sqrt((dL844Z * dL844Z) + (dUl9uLJUM * dUl9uLJUM));
        }
        if (size > 1) {
            Arrays.sort(dArr);
        }
        return dArr[size / 2];
    }

    public static void whjgU(qoUEhM qouehm, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, double d2) {
        double dSqrt;
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            int iIntValue = ((Number) it.next()).intValue();
            if (iArr[iIntValue] == i) {
                iCSxP icsxp = (iCSxP) qouehm.ul9uLJUM.get(iIntValue);
                Iterator it2 = map.entrySet().iterator();
                double d3 = 0.0d;
                int i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        if (i3 > 0 && d3 / ((double) i3) > d2) {
                            break;
                            break;
                        }
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    int iIntValue2 = ((Number) entry.getKey()).intValue();
                    LEH3aiY lEH3aiY = (LEH3aiY) entry.getValue();
                    if (icsxp.whjgU(iIntValue2)) {
                        Object obj = arrayList.get(i);
                        obj.getClass();
                        double[] dArr = (double[]) obj;
                        double dWhjgU = qouehm.whjgU(iIntValue, iIntValue2);
                        double dEzDzCv6 = qouehm.ezDzCv6(iIntValue, iIntValue2);
                        lEH3aiY.getClass();
                        double[] dArrEzDzCv6 = lEH3aiY.ezDzCv6(dArr[0], dArr[1], dArr[2]);
                        double d4 = dArrEzDzCv6[2];
                        if (d4 <= 1.0E-9d) {
                            dSqrt = Double.POSITIVE_INFINITY;
                        } else {
                            double d5 = ((dArrEzDzCv6[0] * d) / d4) - dWhjgU;
                            double d6 = ((dArrEzDzCv6[1] * d) / d4) - dEzDzCv6;
                            dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
                        }
                        if (!Double.isInfinite(dSqrt)) {
                            d3 += dSqrt;
                            i3++;
                        }
                    }
                    iArr[iIntValue] = -1;
                    break;
                }
            }
            i = i2;
        }
    }

    public final yluye ADIKda(qoUEhM qouehm, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z, boolean z2, int i, boolean z3, double d2) {
        char c;
        rlNNu rlnnu;
        double d3;
        int i2;
        int[] iArr2;
        double d4;
        int[] iArr3;
        int[] iArr4;
        int i3;
        int i4;
        int i5;
        int i6;
        double[] dArr;
        double d5;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int[] iArr5;
        rlNNu rlnnu2;
        LEH3aiY[] lEH3aiYArr;
        int[] iArr6;
        ArrayList arrayList3;
        double[] dArr2;
        double d6;
        int i8;
        List list;
        LEH3aiY[] lEH3aiYArr2;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(setKeySet);
        yluye yluyeVar = null;
        if (listKpJ6UDC.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        int i9 = 0;
        for (Object obj : listKpJ6UDC) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            map2.put(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(i9));
            i9 = i10;
        }
        int size = listKpJ6UDC.size();
        LEH3aiY[] lEH3aiYArr3 = new LEH3aiY[size];
        for (int i11 = 0; i11 < size; i11++) {
            Object obj2 = map.get(listKpJ6UDC.get(i11));
            obj2.getClass();
            LEH3aiY lEH3aiYWhjgU = (LEH3aiY) obj2;
            if (z3) {
                lEH3aiYWhjgU = lEH3aiYWhjgU.whjgU();
            }
            lEH3aiYArr3[i11] = lEH3aiYWhjgU;
        }
        boolean[] zArr = new boolean[listKpJ6UDC.size()];
        char c2 = 1;
        zArr[0] = true;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Iterator it = arrayList2.iterator();
        int i12 = 0;
        while (true) {
            c = c2;
            if (!it.hasNext()) {
                break;
            }
            int i13 = i12 + 1;
            yluye yluyeVar2 = yluyeVar;
            int iIntValue = ((Number) it.next()).intValue();
            if (iArr[iIntValue] == i12) {
                iCSxP icsxp = (iCSxP) qouehm.ul9uLJUM.get(iIntValue);
                ArrayList arrayList7 = new ArrayList();
                for (Object obj3 : listKpJ6UDC) {
                    List list2 = listKpJ6UDC;
                    LEH3aiY[] lEH3aiYArr4 = lEH3aiYArr3;
                    if (icsxp.whjgU(((Number) obj3).intValue())) {
                        arrayList7.add(obj3);
                    }
                    listKpJ6UDC = list2;
                    lEH3aiYArr3 = lEH3aiYArr4;
                }
                list = listKpJ6UDC;
                lEH3aiYArr2 = lEH3aiYArr3;
                if (arrayList7.size() >= 2) {
                    int size2 = arrayList5.size();
                    arrayList4.add(Integer.valueOf(i12));
                    Object obj4 = arrayList.get(i12);
                    obj4.getClass();
                    double[] dArrCopyOf = (double[]) obj4;
                    if (z3) {
                        dArrCopyOf = Arrays.copyOf(dArrCopyOf, dArrCopyOf.length);
                    }
                    arrayList5.add(dArrCopyOf);
                    int size3 = arrayList7.size();
                    int i14 = 0;
                    while (i14 < size3) {
                        Object obj5 = arrayList7.get(i14);
                        i14++;
                        int iIntValue2 = ((Number) obj5).intValue();
                        Object obj6 = map2.get(Integer.valueOf(iIntValue2));
                        obj6.getClass();
                        arrayList6.add(new SPWLRX(((Number) obj6).intValue(), size2, qouehm.whjgU(iIntValue, iIntValue2), qouehm.ezDzCv6(iIntValue, iIntValue2)));
                    }
                }
            } else {
                list = listKpJ6UDC;
                lEH3aiYArr2 = lEH3aiYArr3;
            }
            c2 = c;
            i12 = i13;
            listKpJ6UDC = list;
            yluyeVar = yluyeVar2;
            lEH3aiYArr3 = lEH3aiYArr2;
        }
        yluye yluyeVar3 = yluyeVar;
        LEH3aiY[] lEH3aiYArr5 = lEH3aiYArr3;
        if (arrayList6.isEmpty()) {
            return yluyeVar3;
        }
        double[][] dArr3 = (double[][]) arrayList5.toArray(new double[0][]);
        LEH3aiY[] lEH3aiYArr6 = lEH3aiYArr5;
        rlNNu rlnnu3 = new rlNNu(lEH3aiYArr6, zArr, dArr3, arrayList6, d, z, z2, this.ul9uLJUM);
        int i15 = rlnnu3.ADIKda;
        if (i15 == 0 && dArr3.length == 0) {
            rlnnu = rlnnu3;
            d3 = 0.0d;
        } else {
            double dF6rOkeW = rlnnu3.f6rOkeW(lEH3aiYArr6, dArr3, rlnnu3.ul9uLJUM);
            int i16 = rlnnu3.HFMOOd6dn + (z ? 1 : 0);
            int[] iArr7 = new int[arrayList6.size() * i16];
            int[] iArr8 = new int[arrayList6.size()];
            int i17 = 3;
            double[] dArr4 = new double[arrayList6.size() * i16 * 3];
            double d7 = dF6rOkeW;
            int i18 = 0;
            double d8 = 0.001d;
            while (true) {
                if (i18 >= i) {
                    rlnnu = rlnnu3;
                    break;
                }
                int i19 = i15 * i15;
                double[] dArr5 = new double[i19];
                double[] dArr6 = new double[i15];
                int i20 = i17;
                int i21 = i18;
                double[] dArr7 = new double[dArr3.length * 9];
                double[] dArr8 = new double[dArr3.length * 3];
                double[] dArr9 = new double[i16 * 2];
                double[] dArr10 = new double[6];
                Iterator it2 = arrayList6.iterator();
                int i22 = 0;
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    i2 = rlnnu3.AAWjF6fH;
                    iArr2 = rlnnu3.pCMOplmOO;
                    double[] dArr11 = dArr10;
                    if (!zHasNext) {
                        break;
                    }
                    int i23 = i22 + 1;
                    SPWLRX spwlrx = (SPWLRX) it2.next();
                    iArr8[i22] = 0;
                    int i24 = spwlrx.f6rOkeW;
                    int i25 = spwlrx.whjgU;
                    LEH3aiY lEH3aiY = lEH3aiYArr6[i24];
                    double[] dArr12 = dArr3[i25];
                    int i26 = i16;
                    double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(lEH3aiY.f6rOkeW, dArr12[0], dArr12[c], dArr12[2]);
                    double d9 = dArrVIhQS3[0];
                    double[] dArr13 = lEH3aiY.whjgU;
                    double d10 = d9 + dArr13[0];
                    double d11 = dArrVIhQS3[c] + dArr13[c];
                    double d12 = dArrVIhQS3[2] + dArr13[2];
                    if (d12 > 1.0E-9d) {
                        double d13 = 1.0d / d12;
                        LEH3aiY[] lEH3aiYArr7 = lEH3aiYArr6;
                        iArr6 = iArr8;
                        double d14 = rlnnu3.ul9uLJUM;
                        double d15 = ((d14 * d10) * d13) - spwlrx.ezDzCv6;
                        double d16 = ((d14 * d11) * d13) - spwlrx.ul9uLJUM;
                        double dSqrt = Math.sqrt((d16 * d16) + (d15 * d15));
                        double d17 = rlnnu3.UgSSdblux;
                        double d18 = dSqrt > d17 ? d17 / dSqrt : 1.0d;
                        double d19 = rlnnu3.ul9uLJUM;
                        double d20 = d19 * d13;
                        double d21 = -d19;
                        double d22 = d21 * d10 * d13 * d13;
                        double d23 = d21 * d11 * d13 * d13;
                        int i27 = iArr2[spwlrx.f6rOkeW];
                        int i28 = i22 * i26;
                        if (i27 >= 0) {
                            d6 = d23;
                            double d24 = dArrVIhQS3[0];
                            arrayList3 = arrayList6;
                            dArr2 = dArr4;
                            double d25 = dArrVIhQS3[c];
                            lEH3aiYArr = lEH3aiYArr7;
                            i7 = size;
                            double d26 = dArrVIhQS3[2];
                            iArr5 = iArr7;
                            rlnnu2 = rlnnu3;
                            double d27 = -d26;
                            double d28 = -d24;
                            double d29 = d20 * 0.0d;
                            dArr9[0] = (d22 * d25) + d29;
                            dArr9[c] = (d22 * d28) + (d26 * d20);
                            dArr9[2] = (d22 * 0.0d) + ((-d25) * d20);
                            dArr9[i26] = (d25 * d6) + (d27 * d20);
                            dArr9[i26 + 1] = (d28 * d6) + d29;
                            dArr9[i26 + 2] = (d6 * 0.0d) + (d24 * d20);
                            int i29 = i20;
                            for (int i30 = 0; i30 < i29; i30++) {
                                iArr5[i28 + i30] = i27 + i30;
                            }
                            if (z2) {
                                i8 = 3;
                            } else {
                                dArr9[i29] = d20;
                                dArr9[4] = 0.0d;
                                dArr9[5] = d22;
                                dArr9[i26 + 3] = 0.0d;
                                dArr9[i26 + 4] = d20;
                                dArr9[i26 + 5] = d6;
                                for (int i31 = 3; i31 < 6; i31++) {
                                    iArr5[i28 + i31] = i27 + i31;
                                }
                                i8 = 6;
                            }
                        } else {
                            lEH3aiYArr = lEH3aiYArr7;
                            i7 = size;
                            iArr5 = iArr7;
                            rlnnu2 = rlnnu3;
                            d6 = d23;
                            arrayList3 = arrayList6;
                            dArr2 = dArr4;
                            i8 = 0;
                        }
                        if (z) {
                            dArr9[i8] = d10 * d13;
                            dArr9[i26 + i8] = d11 * d13;
                            iArr5[i28 + i8] = i2;
                            i8++;
                        }
                        double[] dArr14 = lEH3aiY.f6rOkeW;
                        for (int i32 = 0; i32 < 3; i32++) {
                            int i33 = i32 + 6;
                            dArr11[i32] = (dArr14[i33] * d22) + (dArr14[i32] * d20);
                            int i34 = i32 + 3;
                            dArr11[i34] = (dArr14[i33] * d6) + (dArr14[i34] * d20);
                        }
                        for (int i35 = 0; i35 < i8; i35++) {
                            int i36 = iArr5[i28 + i35];
                            int i37 = i26 + i35;
                            dArr6[i36] = dArr6[i36] - (((dArr9[i37] * d16) + (dArr9[i35] * d15)) * d18);
                            for (int i38 = 0; i38 < i8; i38++) {
                                int i39 = (i36 * i15) + iArr5[i28 + i38];
                                dArr5[i39] = (((dArr9[i37] * dArr9[i26 + i38]) + (dArr9[i35] * dArr9[i38])) * d18) + dArr5[i39];
                            }
                        }
                        int i40 = i25 * 9;
                        for (int i41 = 0; i41 < 3; i41++) {
                            int i42 = (i25 * 3) + i41;
                            int i43 = i41 + 3;
                            dArr8[i42] = dArr8[i42] - (((dArr11[i43] * d16) + (dArr11[i41] * d15)) * d18);
                            for (int i44 = 0; i44 < 3; i44++) {
                                int iL844Z = H6OWkXZ5h.l844Z(i41, 3, i40, i44);
                                dArr7[iL844Z] = (((dArr11[i43] * dArr11[i44 + 3]) + (dArr11[i41] * dArr11[i44])) * d18) + dArr7[iL844Z];
                            }
                        }
                        int i45 = i28 * 3;
                        for (int i46 = 0; i46 < i8; i46++) {
                            for (int i47 = 0; i47 < 3; i47++) {
                                dArr2[H6OWkXZ5h.l844Z(i46, 3, i45, i47)] = ((dArr9[i26 + i46] * dArr11[i47 + 3]) + (dArr9[i46] * dArr11[i47])) * d18;
                            }
                        }
                        iArr6[i22] = i8;
                    } else {
                        i7 = size;
                        iArr5 = iArr7;
                        rlnnu2 = rlnnu3;
                        lEH3aiYArr = lEH3aiYArr6;
                        iArr6 = iArr8;
                        arrayList3 = arrayList6;
                        dArr2 = dArr4;
                    }
                    i22 = i23;
                    dArr10 = dArr11;
                    rlnnu3 = rlnnu2;
                    iArr8 = iArr6;
                    i16 = i26;
                    arrayList6 = arrayList3;
                    dArr4 = dArr2;
                    iArr7 = iArr5;
                    size = i7;
                    lEH3aiYArr6 = lEH3aiYArr;
                    i20 = 3;
                }
                int i48 = i16;
                int i49 = size;
                int[] iArr9 = iArr7;
                rlNNu rlnnu4 = rlnnu3;
                LEH3aiY[] lEH3aiYArr8 = lEH3aiYArr6;
                int[] iArr10 = iArr8;
                ArrayList arrayList8 = arrayList6;
                double[] dArr15 = dArr4;
                double dMax = 0.0d;
                for (int i50 = 0; i50 < i15; i50++) {
                    dMax = Math.max(dMax, dArr5[(i50 * i15) + i50]);
                }
                double[] dArrCopyOf2 = Arrays.copyOf(dArr5, i19);
                int i51 = 0;
                while (true) {
                    d4 = 1.0E-12d;
                    if (i51 >= i15) {
                        break;
                    }
                    int i52 = (i51 * i15) + i51;
                    dArrCopyOf2[i52] = (dMax * 1.0E-9d) + (dArr5[i52] * d8) + 1.0E-12d + dArrCopyOf2[i52];
                    i51++;
                }
                double[] dArrCopyOf3 = Arrays.copyOf(dArr6, i15);
                double[][] dArr16 = new double[dArr3.length][];
                int length = dArr3.length;
                int i53 = 0;
                while (true) {
                    rlnnu = rlnnu4;
                    iArr3 = rlnnu.ETXmI;
                    double d30 = d4;
                    iArr4 = rlnnu.QVd7WzeM;
                    if (i53 >= length) {
                        break;
                    }
                    int i54 = i53 + 1;
                    if (iArr4[i54] != iArr4[i53]) {
                        int i55 = i53 * 9;
                        double[] dArr17 = new double[9];
                        int i56 = 0;
                        for (int i57 = 9; i56 < i57; i57 = 9) {
                            dArr17[i56] = dArr7[i55 + i56];
                            i56++;
                        }
                        double d31 = ((z2 ? 0.001d : 1.0E-8d) * (dArr17[0] + dArr17[4] + dArr17[8])) + d30;
                        for (int i58 = 0; i58 < 3; i58++) {
                            int i59 = i58 * 4;
                            double d32 = dArr17[i59];
                            dArr17[i59] = (d8 * d32) + d31 + d32;
                        }
                        double d33 = dArr17[0];
                        double d34 = dArr17[c];
                        double d35 = dArr17[2];
                        double d36 = dArr17[4];
                        double d37 = dArr17[5];
                        double d38 = dArr17[8];
                        double d39 = (d36 * d38) - (d37 * d37);
                        double d40 = (d35 * d37) - (d34 * d38);
                        double d41 = (d34 * d37) - (d35 * d36);
                        double d42 = (d35 * d41) + (d34 * d40) + (d33 * d39);
                        if (Math.abs(d42) <= 1.0E-300d || Double.isNaN(d42)) {
                            objArr = yluyeVar3;
                        } else {
                            double d43 = 1.0d / d42;
                            double d44 = (d38 * d33) - (d35 * d35);
                            double d45 = d40 * d43;
                            double d46 = d41 * d43;
                            double d47 = ((d35 * d34) - (d37 * d33)) * d43;
                            double[] dArr18 = new double[9];
                            dArr18[0] = d39 * d43;
                            dArr18[c] = d45;
                            dArr18[2] = d46;
                            dArr18[3] = d45;
                            dArr18[4] = d44 * d43;
                            dArr18[5] = d47;
                            dArr18[6] = d46;
                            dArr18[7] = d47;
                            dArr18[8] = ((d33 * d36) - (d34 * d34)) * d43;
                            objArr = dArr18;
                        }
                        if (objArr != 0) {
                            dArr16[i53] = objArr;
                            int i60 = i53 * 3;
                            double d48 = dArr8[i60];
                            double d49 = dArr8[i60 + 1];
                            double d50 = dArr8[i60 + 2];
                            double d51 = (objArr[2] * d50) + (objArr[c] * d49) + (objArr[0] * d48);
                            double d52 = (objArr[5] * d50) + (objArr[4] * d49) + (objArr[3] * d48);
                            double d53 = (objArr[8] * d50) + (objArr[7] * d49) + (objArr[6] * d48);
                            int i61 = iArr4[i53];
                            int i62 = iArr4[i54];
                            Object[] objArr3 = objArr;
                            while (i61 < i62) {
                                int i63 = iArr3[i61];
                                int i64 = i61;
                                int i65 = iArr10[i63];
                                if (i65 != 0) {
                                    int i66 = i63 * i48;
                                    int i67 = i66 * 3;
                                    objArr2 = objArr3;
                                    double[] dArr19 = new double[i65 * 3];
                                    for (int i68 = 0; i68 < i65; i68++) {
                                        int i69 = i68 * 3;
                                        int i70 = i67 + i69;
                                        double d54 = dArr15[i70];
                                        double d55 = dArr15[i70 + 1];
                                        double d56 = dArr15[i70 + 2];
                                        dArr19[i69] = (objArr2[6] * d56) + (objArr2[3] * d55) + (objArr2[0] * d54);
                                        dArr19[i69 + 1] = (objArr2[7] * d56) + (objArr2[4] * d55) + (objArr2[c] * d54);
                                        dArr19[i69 + 2] = (objArr2[8] * d56) + (objArr2[5] * d55) + (objArr2[2] * d54);
                                        int i71 = iArr9[i66 + i68];
                                        dArrCopyOf3[i71] = dArrCopyOf3[i71] - ((d56 * d53) + ((d55 * d52) + (d54 * d51)));
                                    }
                                    int i72 = iArr4[i53];
                                    int i73 = iArr4[i54];
                                    int i74 = i72;
                                    while (i74 < i73) {
                                        int i75 = iArr3[i74];
                                        int i76 = i73;
                                        int i77 = iArr10[i75];
                                        if (i77 != 0) {
                                            int i78 = i75 * i48;
                                            int i79 = i78 * 3;
                                            int i80 = 0;
                                            while (i80 < i65) {
                                                int i81 = iArr9[i66 + i80];
                                                int i82 = i80 * 3;
                                                double d57 = dArr19[i82];
                                                double d58 = dArr19[i82 + 1];
                                                double d59 = dArr19[i82 + 2];
                                                int i83 = i65;
                                                for (int i84 = 0; i84 < i77; i84++) {
                                                    int i85 = (i81 * i15) + iArr9[i78 + i84];
                                                    int i86 = (i84 * 3) + i79;
                                                    dArrCopyOf2[i85] = dArrCopyOf2[i85] - ((dArr15[i86 + 2] * d59) + ((dArr15[i86 + 1] * d58) + (dArr15[i86] * d57)));
                                                }
                                                i80++;
                                                i65 = i83;
                                            }
                                        }
                                        i74++;
                                        i73 = i76;
                                        i65 = i65;
                                    }
                                } else {
                                    objArr2 = objArr3;
                                }
                                i61 = i64 + 1;
                                objArr3 = objArr2;
                                i53 = i53;
                            }
                        }
                    } else {
                        dArr16 = dArr16;
                        length = length;
                    }
                    i53 = i54;
                    d4 = d30;
                    dArr16 = dArr16;
                    length = length;
                    rlnnu4 = rlnnu;
                }
                double[][] dArr20 = dArr16;
                double d60 = 1.0E8d;
                double d61 = 10.0d;
                if (i15 > 0 && !kpF3wsvz.wDcZsq(dArrCopyOf2, i15, dArrCopyOf3)) {
                    d8 *= 10.0d;
                    if (d8 > 1.0E8d) {
                        break;
                    }
                    i4 = i15;
                    i3 = i49;
                    i18 = i21 + 1;
                    size = i3;
                    rlnnu3 = rlnnu;
                    i15 = i4;
                    iArr8 = iArr10;
                    i16 = i48;
                    arrayList6 = arrayList8;
                    dArr4 = dArr15;
                    iArr7 = iArr9;
                    lEH3aiYArr6 = lEH3aiYArr8;
                    i17 = 3;
                } else {
                    i3 = i49;
                    LEH3aiY[] lEH3aiYArr9 = new LEH3aiY[i3];
                    for (int i87 = 0; i87 < i3; i87++) {
                        lEH3aiYArr9[i87] = lEH3aiYArr8[i87].whjgU();
                    }
                    int length2 = dArr3.length;
                    double[][] dArr21 = new double[length2][];
                    int i88 = 0;
                    while (i88 < length2) {
                        double[] dArr22 = dArr3[i88];
                        dArr21[i88] = Arrays.copyOf(dArr22, dArr22.length);
                        i88++;
                        d60 = d60;
                    }
                    double d62 = d60;
                    double d63 = rlnnu.ul9uLJUM;
                    int i89 = 0;
                    while (i89 < i3) {
                        int i90 = iArr2[i89];
                        if (i90 >= 0) {
                            double[] dArrJFnKp = kpF3wsvz.jFnKp(dArrCopyOf3[i90], dArrCopyOf3[i90 + 1], dArrCopyOf3[i90 + 2]);
                            d5 = d61;
                            LEH3aiY lEH3aiY2 = lEH3aiYArr9[i89];
                            double[] dArrABtCvv = kpF3wsvz.ABtCvv(dArrJFnKp, lEH3aiY2.f6rOkeW);
                            dArr = dArrCopyOf3;
                            for (int i91 = 0; i91 < 9; i91++) {
                                lEH3aiY2.f6rOkeW[i91] = dArrABtCvv[i91];
                            }
                            if (!z2) {
                                double[] dArr23 = lEH3aiY2.whjgU;
                                dArr23[0] = dArr23[0] + dArr[i90 + 3];
                                dArr23[c] = dArr23[c] + dArr[i90 + 4];
                                dArr23[2] = dArr23[2] + dArr[i90 + 5];
                            }
                        } else {
                            dArr = dArrCopyOf3;
                            d5 = d61;
                        }
                        i89++;
                        dArrCopyOf3 = dArr;
                        d61 = d5;
                    }
                    double[] dArr24 = dArrCopyOf3;
                    double d64 = d61;
                    if (z) {
                        d63 += dArr24[i2];
                    }
                    int i92 = 0;
                    for (int length3 = dArr3.length; i92 < length3; length3 = i5) {
                        double[] dArr25 = dArr20[i92];
                        if (dArr25 == null) {
                            i5 = length3;
                            i6 = i15;
                        } else {
                            int i93 = i92 * 3;
                            double d65 = dArr8[i93];
                            double d66 = dArr8[i93 + 1];
                            double d67 = dArr8[i93 + 2];
                            int i94 = iArr4[i92];
                            i5 = length3;
                            int i95 = iArr4[i92 + 1];
                            while (i94 < i95) {
                                int i96 = iArr3[i94];
                                int i97 = i96 * i48;
                                int i98 = i97 * 3;
                                int i99 = i95;
                                int i100 = iArr10[i96];
                                int i101 = i15;
                                for (int i102 = 0; i102 < i100; i102++) {
                                    double d68 = dArr24[iArr9[i97 + i102]];
                                    int i103 = (i102 * 3) + i98;
                                    d65 -= dArr15[i103] * d68;
                                    d66 -= dArr15[i103 + 1] * d68;
                                    d67 -= dArr15[i103 + 2] * d68;
                                }
                                i94++;
                                i15 = i101;
                                i95 = i99;
                            }
                            i6 = i15;
                            double[] dArr26 = dArr21[i92];
                            double d69 = (dArr25[2] * d67) + (dArr25[c] * d66) + (dArr25[0] * d65) + dArr26[0];
                            dArr26[0] = d69;
                            double d70 = (dArr25[5] * d67) + (dArr25[4] * d66) + (dArr25[3] * d65) + dArr26[c];
                            dArr26[c] = d70;
                            double d71 = (dArr25[8] * d67) + (dArr25[7] * d66) + (dArr25[6] * d65) + dArr26[2];
                            dArr26[2] = d71;
                            if (z2) {
                                double dSqrt2 = Math.sqrt((d71 * d71) + (d70 * d70) + (d69 * d69));
                                if (dSqrt2 > 0.0d) {
                                    dArr26[0] = dArr26[0] / dSqrt2;
                                    dArr26[c] = dArr26[c] / dSqrt2;
                                    dArr26[2] = dArr26[2] / dSqrt2;
                                }
                            }
                            i92++;
                            i15 = i6;
                        }
                        i92++;
                        i15 = i6;
                    }
                    i4 = i15;
                    if (d63 > 1.0d) {
                        double dF6rOkeW2 = rlnnu.f6rOkeW(lEH3aiYArr9, dArr21, d63);
                        if (dF6rOkeW2 >= d7) {
                            d8 *= 4.0d;
                            if (d8 > d62) {
                                break;
                            }
                        } else {
                            double d72 = d7 - dF6rOkeW2;
                            if (d7 < 1.0E-300d) {
                                d7 = 1.0E-300d;
                            }
                            double d73 = d72 / d7;
                            for (int i104 = 0; i104 < i3; i104++) {
                                vgE25n5N.CaRhJh1(lEH3aiYArr9[i104].f6rOkeW, lEH3aiYArr8[i104].f6rOkeW, 0, 14);
                                vgE25n5N.CaRhJh1(lEH3aiYArr9[i104].whjgU, lEH3aiYArr8[i104].whjgU, 0, 14);
                            }
                            int length4 = dArr3.length;
                            for (int i105 = 0; i105 < length4; i105++) {
                                vgE25n5N.CaRhJh1(dArr21[i105], dArr3[i105], 0, 14);
                            }
                            rlnnu.ul9uLJUM = d63;
                            double dMax2 = Math.max(d8 / 3.0d, 1.0E-9d);
                            if (d73 < d2) {
                                d3 = dF6rOkeW2;
                            } else {
                                d7 = dF6rOkeW2;
                                d8 = dMax2;
                            }
                        }
                    } else {
                        d8 *= d64;
                    }
                    i18 = i21 + 1;
                    size = i3;
                    rlnnu3 = rlnnu;
                    i15 = i4;
                    iArr8 = iArr10;
                    i16 = i48;
                    arrayList6 = arrayList8;
                    dArr4 = dArr15;
                    iArr7 = iArr9;
                    lEH3aiYArr6 = lEH3aiYArr8;
                    i17 = 3;
                }
            }
            d3 = d7;
        }
        return new yluye(Double.valueOf(d3), Double.valueOf(rlnnu.ul9uLJUM));
    }

    public final LEH3aiY[] HFMOOd6dn(qoUEhM qouehm, kt3DwK kt3dwk, OeH2scV0n oeH2scV0n) {
//         ?? r19;
        HashMap map;
        qoUEhM qouehm2 = qouehm;
        kt3DwK kt3dwk2 = kt3dwk;
//         ?? r3 = new LEH3aiY[qouehm2.f6rOkeW.ezDzCv6.length];
        HashMap map2 = kt3dwk2.whjgU;
        int[] iArr = kt3dwk2.ezDzCv6;
        Set setKeySet = map2.keySet();
        setKeySet.getClass();
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(setKeySet);
        Iterator it = listKpJ6UDC.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            r3[iIntValue] = map2.get(Integer.valueOf(iIntValue));
        }
        int iIntValue2 = ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).intValue();
        int iIntValue3 = ((Number) BVWVeKmIb.Kw4VCW3(listKpJ6UDC)).intValue();
//         ?? r4 = r3;
        if (iIntValue2 > iIntValue3) {
//             return r3;
        }
        while (true) {
            if (r4[iIntValue2] == 0) {
                if (iIntValue2 % 16 == 0) {
                    oeH2scV0n.f6rOkeW();
                }
                ListIterator listIterator = listKpJ6UDC.listIterator(listKpJ6UDC.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        w0AmcI.rGxYDgGQl("List contains no element matching the predicate.");
                        return null;
                    }
                    Number number = (Number) listIterator.previous();
                    if (number.intValue() < iIntValue2) {
                        int iIntValue4 = number.intValue();
                        Iterator it2 = listKpJ6UDC.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                                return null;
                            }
                            Number number2 = (Number) it2.next();
                            if (number2.intValue() > iIntValue2) {
                                int iIntValue5 = number2.intValue();
                                double d = ((double) (iIntValue2 - iIntValue4)) / ((double) (iIntValue5 - iIntValue4));
                                Object obj = map2.get(Integer.valueOf(iIntValue4));
                                obj.getClass();
                                LEH3aiY lEH3aiY = (LEH3aiY) obj;
                                double[] dArr = lEH3aiY.f6rOkeW;
                                Object obj2 = map2.get(Integer.valueOf(iIntValue5));
                                obj2.getClass();
                                LEH3aiY lEH3aiY2 = (LEH3aiY) obj2;
                                double[] dArrW1oFEcp8 = kpF3wsvz.w1oFEcp8(kpF3wsvz.ABtCvv(lEH3aiY2.f6rOkeW, kpF3wsvz.tbvUv(dArr)));
                                double[] dArrABtCvv = kpF3wsvz.ABtCvv(kpF3wsvz.jFnKp(dArrW1oFEcp8[0] * d, dArrW1oFEcp8[1] * d, dArrW1oFEcp8[2] * d), dArr);
                                double[] dArrF6rOkeW = lEH3aiY.f6rOkeW();
                                double[] dArrF6rOkeW2 = lEH3aiY2.f6rOkeW();
                                double[] dArr2 = new double[3];
                                int i = 0;
                                while (i < 3) {
                                    double d2 = dArrF6rOkeW[i];
                                    int i2 = i;
                                    dArr2[i2] = x81uH1X.LjzdkTaiR(dArrF6rOkeW2[i], d2, d, d2);
                                    i = i2 + 1;
                                }
                                double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(dArrABtCvv, dArr2[0], dArr2[1], dArr2[2]);
//                                 ?? r110 = r4;
                                map = map2;
                                LEH3aiY lEH3aiY3 = new LEH3aiY(dArrABtCvv, new double[]{-dArrVIhQS3[0], -dArrVIhQS3[1], -dArrVIhQS3[2]});
                                int[] iArr2 = qouehm2.l844Z[iIntValue2];
                                ArrayList arrayList = new ArrayList();
                                for (int i3 : iArr2) {
                                    if (iArr[i3] >= 0) {
                                        arrayList.add(Integer.valueOf(i3));
                                    }
                                }
                                if (arrayList.size() < 8) {
                                    r110[iIntValue2] = lEH3aiY3;
//                                     r19 = r110;
                                    break;
                                }
                                LEH3aiY lEH3aiYWhjgU = lEH3aiY3.whjgU();
                                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                                int size = arrayList.size();
                                int i4 = 0;
                                while (i4 < size) {
                                    Object obj3 = arrayList.get(i4);
                                    i4++;
                                    arrayList2.add((double[]) kt3dwk2.ul9uLJUM.get(iArr[((Number) obj3).intValue()]));
                                }
                                int size2 = arrayList.size();
                                double[] dArr3 = new double[size2];
                                for (int i5 = 0; i5 < size2; i5++) {
                                    dArr3[i5] = qouehm2.whjgU(((Number) arrayList.get(i5)).intValue(), iIntValue2);
                                }
                                int size3 = arrayList.size();
                                double[] dArr4 = new double[size3];
                                for (int i6 = 0; i6 < size3; i6++) {
                                    dArr4[i6] = qouehm2.ezDzCv6(((Number) arrayList.get(i6)).intValue(), iIntValue2);
                                }
                                double[] dArrHyZdy = lEaEuxc.HyZdy(lEH3aiYWhjgU, arrayList2, dArr3, dArr4, kt3dwk2.f6rOkeW, this.ul9uLJUM, kt3dwk2.l844Z, 12);
                                int i7 = 0;
                                for (double d3 : dArrHyZdy) {
                                    if (d3 < this.ezDzCv6 * 3.0d) {
                                        i7++;
                                    }
                                }
                                r110[iIntValue2] = (i7 < 8 || ((double) i7) < ((double) arrayList.size()) * 0.4d) ? lEH3aiY3 : lEH3aiYWhjgU;
//                                 r19 = r110;
                                break;
                            }
                            qouehm2 = qouehm;
                            kt3dwk2 = kt3dwk;
                        }
                    } else {
                        qouehm2 = qouehm;
                        kt3dwk2 = kt3dwk;
                    }
                }
            } else {
//                 r19 = r4;
                map = map2;
            }
            if (iIntValue2 == iIntValue3) {
//                 return r19;
            }
            iIntValue2++;
            qouehm2 = qouehm;
            kt3dwk2 = kt3dwk;
//             r4 = r19;
            map2 = map;
        }
    }

    public final void K9OlLG(qoUEhM qouehm, int i, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z) {
        int i2;
        qoUEhM qouehm2 = qouehm;
        HashMap map2 = map;
        LEH3aiY lEH3aiY = (LEH3aiY) map2.get(Integer.valueOf(i));
        if (lEH3aiY == null) {
            return;
        }
        int[] iArr2 = qouehm2.l844Z[i];
        int length = iArr2.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr2[i3];
            if (iArr[i4] < 0) {
                if (z) {
                    double[] dArrNRQYckxJL = kpF3wsvz.nRQYckxJL(new double[]{qouehm2.whjgU(i4, i) / d, qouehm2.ezDzCv6(i4, i) / d, 1.0d});
                    double[] dArrA05T2PMh = kpF3wsvz.A05T2PMh(lEH3aiY.f6rOkeW, dArrNRQYckxJL[0], dArrNRQYckxJL[1], dArrNRQYckxJL[2]);
                    iArr[i4] = arrayList.size();
                    arrayList.add(dArrA05T2PMh);
                    arrayList2.add(Integer.valueOf(i4));
                } else {
                    iCSxP icsxp = (iCSxP) qouehm2.ul9uLJUM.get(i4);
                    Set setKeySet = map2.keySet();
                    setKeySet.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : setKeySet) {
                        Integer num = (Integer) obj;
                        num.getClass();
                        if (icsxp.whjgU(num.intValue())) {
                            arrayList3.add(obj);
                        }
                    }
                    if (arrayList3.size() >= 2) {
                        i2 = i3;
                        double[] dArrWZgCypW = wZgCypW(qouehm2, i4, arrayList3, map2, d, this.ezDzCv6 * 3.0d);
                        if (dArrWZgCypW != null) {
                            iArr[i4] = arrayList.size();
                            arrayList.add(dArrWZgCypW);
                            arrayList2.add(Integer.valueOf(i4));
                        }
                    }
                }
                i2 = i3;
            } else {
                i2 = i3;
            }
            i3 = i2 + 1;
            qouehm2 = qouehm;
            map2 = map;
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36201. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final core.kt3DwK UgSSdblux(core.qoUEhM r81, java.util.List r82, double r83, boolean r85, boolean r86, core.dLG4I r87, core.OeH2scV0n r88) {
//         /*
//             Method dump skipped, instruction units count: 3620
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):kt3DwK");
    }

    public final double VqSO4Lt(qoUEhM qouehm, List list, int i, int i2, ArrayList arrayList, CxxXZgLm cxxXZgLm, double d) {
        qouehm = qouehm;
        HashMap map = new HashMap();
        int[] iArr = cxxXZgLm.ezDzCv6;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            map.put(arrayList.get(iArr[i4]), cxxXZgLm.ul9uLJUM.get(i4));
        }
        int iIndexOf = list.indexOf(Integer.valueOf(i2));
        int iIndexOf2 = list.indexOf(Integer.valueOf(i));
        int i5 = 3;
        List listTDwmhV29 = BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(BVWVeKmIb.xBmcM(list.subList(Math.max(0, iIndexOf2 - 2), iIndexOf2)), list.subList(iIndexOf + 1, Math.min(list.size(), iIndexOf + 3))), 2);
        if (listTDwmhV29.isEmpty()) {
            return 1.0d;
        }
        LEH3aiY lEH3aiY = new LEH3aiY(cxxXZgLm.f6rOkeW, cxxXZgLm.whjgU);
        Iterator it = listTDwmhV29.iterator();
        int length2 = 0;
        int i6 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int[] iArr2 = qouehm.l844Z[iIntValue];
            ArrayList arrayList2 = new ArrayList();
            int length3 = iArr2.length;
            for (int i7 = i3; i7 < length3; i7++) {
                int i8 = iArr2[i7];
                if (map.containsKey(Integer.valueOf(i8))) {
                    arrayList2.add(Integer.valueOf(i8));
                }
            }
            if (arrayList2.size() >= 8) {
                LEH3aiY lEH3aiYWhjgU = (iIntValue < i ? new LEH3aiY(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[i5]) : lEH3aiY).whjgU();
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size = arrayList2.size();
                int i9 = i3;
                while (i9 < size) {
                    Object obj = arrayList2.get(i9);
                    i9++;
                    Object obj2 = map.get(Integer.valueOf(((Number) obj).intValue()));
                    obj2.getClass();
                    arrayList3.add((double[]) obj2);
                }
                int size2 = arrayList2.size();
                double[] dArr = new double[size2];
                for (int i10 = 0; i10 < size2; i10++) {
                    dArr[i10] = qouehm.whjgU(((Number) arrayList2.get(i10)).intValue(), iIntValue);
                }
                int size3 = arrayList2.size();
                double[] dArr2 = new double[size3];
                int i11 = 0;
                while (i11 < size3) {
                    dArr2[i11] = qouehm.ezDzCv6(((Number) arrayList2.get(i11)).intValue(), iIntValue);
                    i11++;
                    it = it;
                }
                it = it;
                double[] dArrHyZdy = lEaEuxc.HyZdy(lEH3aiYWhjgU, arrayList3, dArr, dArr2, d, this.ul9uLJUM, false, 12);
                length2 += dArrHyZdy.length;
                int length4 = dArrHyZdy.length;
                int i12 = 0;
                int i13 = 0;
                while (i12 < length4) {
                    double[] dArr3 = dArrHyZdy;
                    if (dArrHyZdy[i12] < this.ezDzCv6 * 2.0d) {
                        i13++;
                    }
                    i12++;
                    dArrHyZdy = dArr3;
                }
                i6 += i13;
                if (iIntValue > i2) {
                    lEH3aiY = lEH3aiYWhjgU;
                }
                i3 = 0;
                i5 = 3;
            } else {
                qouehm = qouehm;
            }
        }
        if (length2 == 0) {
            return 1.0d;
        }
        return ((double) i6) / ((double) length2);
    }

    public final ArrayList ezDzCv6(qoUEhM qouehm, kt3DwK kt3dwk, LEH3aiY[] lEH3aiYArr) {
        Iterator it;
        char c;
        double[] dArrWZgCypW;
        int iMax;
        int size;
        int iEfpUr;
        double[] dArr;
        char c2;
        int i;
        double d;
        double d2;
        int i2;
        int i3;
        double dWhjgU;
        double dEzDzCv6;
        double[] dArrEzDzCv6;
        double d3;
        double dSqrt;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        int length = lEH3aiYArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            LEH3aiY lEH3aiY = lEH3aiYArr[i4];
            if (lEH3aiY != null) {
                map.put(Integer.valueOf(i4), lEH3aiY);
            }
        }
        Iterator it2 = qouehm.ul9uLJUM.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            int i6 = i5 + 1;
            iCSxP icsxp = (iCSxP) it2.next();
            char c3 = 1;
            yLL1s yll1s = new yLL1s(icsxp.whjgU, icsxp.ezDzCv6(), 1);
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = yll1s.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it3;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                Object next = vga4y9fVar.next();
                if (map.containsKey(Integer.valueOf(((Number) next).intValue()))) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.size() >= 2) {
                int[] iArr = kt3dwk.ezDzCv6;
                double d4 = kt3dwk.f6rOkeW;
                int i7 = iArr[i5];
                it = it2;
                double d5 = this.ezDzCv6;
                if (i7 >= 0) {
                    c = 2;
                    dArrWZgCypW = (double[]) kt3dwk.ul9uLJUM.get(i7);
                } else {
                    c = 2;
                    if (kt3dwk.l844Z) {
                        int iIntValue = ((Number) arrayList2.get(arrayList2.size() / 2)).intValue();
                        Object obj = map.get(Integer.valueOf(iIntValue));
                        obj.getClass();
                        double[] dArrNRQYckxJL = kpF3wsvz.nRQYckxJL(new double[]{qouehm.whjgU(i5, iIntValue) / d4, qouehm.ezDzCv6(i5, iIntValue) / d4, 1.0d});
                        dArrWZgCypW = kpF3wsvz.A05T2PMh(((LEH3aiY) obj).f6rOkeW, dArrNRQYckxJL[0], dArrNRQYckxJL[1], dArrNRQYckxJL[2]);
                    } else {
                        dArrWZgCypW = arrayList2.size() < 5 ? null : wZgCypW(qouehm, i5, arrayList2, map, kt3dwk.f6rOkeW, 2.0d * d5);
                    }
                    if (dArrWZgCypW == null) {
                        continue;
                    } else {
                        iMax = Math.max(1, arrayList2.size() / 12);
                        size = arrayList2.size() - 1;
                        if (iMax > 0) {
                            hLre3N.wZgCypW(lwH0w.ADIKda(iMax, "Step must be positive, was: ", "."));
                            return null;
                        }
                        iEfpUr = P7QN3tBz.efpUr(0, size, iMax);
                        if (iEfpUr >= 0) {
                            i2 = 0;
                            i3 = 0;
                            d = 0.0d;
                            while (true) {
                                c2 = c3;
                                int iIntValue2 = ((Number) arrayList2.get(i2)).intValue();
                                dArr = dArrWZgCypW;
                                Object obj2 = map.get(Integer.valueOf(iIntValue2));
                                obj2.getClass();
                                dWhjgU = qouehm.whjgU(i5, iIntValue2);
                                dEzDzCv6 = qouehm.ezDzCv6(i5, iIntValue2);
                                dArrEzDzCv6 = ((LEH3aiY) obj2).ezDzCv6(dArr[0], dArr[c2], dArr[c]);
                                d3 = dArrEzDzCv6[c];
                                if (d3 <= 1.0E-9d) {
                                    dSqrt = Double.POSITIVE_INFINITY;
                                } else {
                                    double d6 = ((dArrEzDzCv6[0] * d4) / d3) - dWhjgU;
                                    double d7 = ((dArrEzDzCv6[c2] * d4) / d3) - dEzDzCv6;
                                    dSqrt = Math.sqrt((d7 * d7) + (d6 * d6));
                                }
                                d += dSqrt;
                                i3++;
                                if (i2 != iEfpUr) {
                                    break;
                                }
                                i2 += iMax;
                                c3 = c2;
                                dArrWZgCypW = dArr;
                            }
                            i = i3;
                        } else {
                            dArr = dArrWZgCypW;
                            c2 = 1;
                            i = 0;
                            d = 0.0d;
                        }
                        if (i > 0) {
                            d2 = d / ((double) i);
                        } else {
                            d2 = 0.0d;
                        }
                        if (Math.abs(d2) > Double.MAX_VALUE && d2 <= d5 * 3.0d) {
                            arrayList.add(new VLVvieiBG(dArr[0], dArr[c2], dArr[c], ((Number) BVWVeKmIb.K54fJgGL(arrayList2)).intValue(), ((Number) BVWVeKmIb.Kw4VCW3(arrayList2)).intValue(), d2, icsxp.f6rOkeW));
                        }
                    }
                    it2 = it;
                    i5 = i6;
                }
                if (dArrWZgCypW == null) {
                    continue;
                } else {
                    iMax = Math.max(1, arrayList2.size() / 12);
                    size = arrayList2.size() - 1;
                    if (iMax > 0) {
                        hLre3N.wZgCypW(lwH0w.ADIKda(iMax, "Step must be positive, was: ", "."));
                        return null;
                    }
                    iEfpUr = P7QN3tBz.efpUr(0, size, iMax);
                    if (iEfpUr >= 0) {
                        i2 = 0;
                        i3 = 0;
                        d = 0.0d;
                        while (true) {
                            c2 = c3;
                            int iIntValue3 = ((Number) arrayList2.get(i2)).intValue();
                            dArr = dArrWZgCypW;
                            Object obj3 = map.get(Integer.valueOf(iIntValue3));
                            obj3.getClass();
                            dWhjgU = qouehm.whjgU(i5, iIntValue3);
                            dEzDzCv6 = qouehm.ezDzCv6(i5, iIntValue3);
                            dArrEzDzCv6 = ((LEH3aiY) obj3).ezDzCv6(dArr[0], dArr[c2], dArr[c]);
                            d3 = dArrEzDzCv6[c];
                            if (d3 <= 1.0E-9d) {
                                dSqrt = Double.POSITIVE_INFINITY;
                            } else {
                                double d8 = ((dArrEzDzCv6[0] * d4) / d3) - dWhjgU;
                                double d9 = ((dArrEzDzCv6[c2] * d4) / d3) - dEzDzCv6;
                                dSqrt = Math.sqrt((d9 * d9) + (d8 * d8));
                            }
                            d += dSqrt;
                            i3++;
                            if (i2 != iEfpUr) {
                                break;
                                break;
                            }
                            i2 += iMax;
                            c3 = c2;
                            dArrWZgCypW = dArr;
                        }
                        i = i3;
                    } else {
                        dArr = dArrWZgCypW;
                        c2 = 1;
                        i = 0;
                        d = 0.0d;
                    }
                    if (i > 0) {
                        d2 = d / ((double) i);
                    } else {
                        d2 = 0.0d;
                    }
                    if (Math.abs(d2) > Double.MAX_VALUE) {
                    }
                }
                it2 = it;
                i5 = i6;
            } else {
                it = it2;
            }
            it2 = it;
            i5 = i6;
        }
        return arrayList;
    }

    public final boolean f6rOkeW(qoUEhM qouehm, int i, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z) {
        Object obj;
        int[][] iArr2;
        int i2;
        int i3;
        int i4;
        int iNextInt;
        int i5;
        double dDoubleValue;
        LEH3aiY lEH3aiY;
        int i6;
        ArrayList arrayList3;
        int i7;
        int i8;
        double d2;
        double dSqrt;
        mNmFqkolS mnmfqkols = this;
        int i9 = i;
        int[][] iArr3 = qouehm.l844Z;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        Iterator it = setKeySet.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Integer) next).intValue() - i9);
                while (true) {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Integer) next2).intValue() - i9);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                    if (!it.hasNext()) {
                        break;
                    }
                    mnmfqkols = this;
                }
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null) {
            return false;
        }
        int iIntValue = num.intValue();
        dLG4I dlg4i = mnmfqkols.whjgU;
        if (z) {
            iArr2 = iArr3;
            num = num;
            i2 = 2;
            i3 = iIntValue;
            i4 = i9;
        } else {
            LEH3aiY lEH3aiY2 = (LEH3aiY) map.get(num);
            List list = iSrlW8ZYG.ADIKda;
            if (lEH3aiY2 == null) {
                i7 = iIntValue;
                iArr2 = iArr3;
                i2 = 2;
            } else {
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                i2 = 2;
                ArrayList arrayList7 = qouehm.ul9uLJUM;
                int i10 = 0;
                int[] iArr4 = iArr3[iIntValue];
                int i11 = 1;
                int length = iArr4.length;
                int i12 = 0;
                while (true) {
                    dDoubleValue = 0.0d;
                    if (i12 >= length) {
                        break;
                    }
                    int i13 = i12;
                    int i14 = iArr4[i13];
                    int[][] iArr5 = iArr3;
                    int i15 = iArr[i14];
                    if (i15 >= 0) {
                        double d3 = lEH3aiY2.ezDzCv6(((double[]) arrayList.get(i15))[0], ((double[]) arrayList.get(i15))[1], ((double[]) arrayList.get(i15))[2])[2];
                        if (d3 > 0.0d) {
                            arrayList4.add(Double.valueOf(qouehm.whjgU(i14, iIntValue)));
                            arrayList5.add(Double.valueOf(qouehm.ezDzCv6(i14, iIntValue)));
                            arrayList6.add(Double.valueOf(d3));
                        }
                    }
                    i12 = i13 + 1;
                    iArr3 = iArr5;
                }
                iArr2 = iArr3;
                boolean z2 = arrayList6.size() >= 8;
                if (z2) {
                    lEH3aiY = lEH3aiY2;
                    i6 = iIntValue;
                    arrayList3 = arrayList2;
                } else {
                    Double dQVd7WzeM = QVd7WzeM(qouehm, iIntValue, lEH3aiY2, iArr, arrayList, arrayList2);
                    lEH3aiY = lEH3aiY2;
                    i6 = iIntValue;
                    arrayList3 = arrayList2;
                    if (dQVd7WzeM != null) {
                        dDoubleValue = dQVd7WzeM.doubleValue();
                    } else {
                        i7 = i6;
                    }
                }
                int size = arrayList6.size();
                double[] dArr = new double[size];
                boolean z3 = z2;
                List listMEMVIKn1G = BVWVeKmIb.mEMVIKn1G(oq9Xze3p.udFZ2CUi(arrayList6));
                ArrayList arrayList8 = new ArrayList();
                int[] iArr6 = iArr2[i6];
                int length2 = iArr6.length;
                int i16 = 0;
                while (i16 < length2) {
                    int i17 = length2;
                    int i18 = iArr6[i16];
                    if (iArr[i18] < 0) {
                        i8 = i16;
                        if (((iCSxP) arrayList7.get(i18)).whjgU(i9)) {
                            double dWhjgU = qouehm.whjgU(i18, i6);
                            double dEzDzCv6 = qouehm.ezDzCv6(i18, i6);
                            if (z3) {
                                for (int i19 = i10; i19 < size; i19++) {
                                    double dDoubleValue2 = ((Number) arrayList4.get(i19)).doubleValue() - dWhjgU;
                                    double dDoubleValue3 = ((Number) arrayList5.get(i19)).doubleValue() - dEzDzCv6;
                                    dArr[i19] = (dDoubleValue3 * dDoubleValue3) + (dDoubleValue2 * dDoubleValue2);
                                }
                                ArrayList arrayList9 = (ArrayList) listMEMVIKn1G;
                                if (arrayList9.size() > i11) {
                                    ZX2rm3VDs.CaRhJh1(listMEMVIKn1G, new t4kHMQhQ(dArr, i10));
                                }
                                double[] dArr2 = new double[8];
                                int i20 = 0;
                                for (int i21 = 8; i20 < i21; i21 = 8) {
                                    int i22 = i20;
                                    Object obj2 = arrayList6.get(((Number) arrayList9.get(i20)).intValue());
                                    obj2.getClass();
                                    dArr2[i22] = ((Number) obj2).doubleValue();
                                    i20 = i22 + 1;
                                }
                                Arrays.sort(dArr2);
                                d2 = dArr2[4];
                            } else {
                                d2 = dDoubleValue;
                            }
                            double[] dArr3 = lEH3aiY.f6rOkeW;
                            double[] dArr4 = lEH3aiY.whjgU;
                            double[] dArrA05T2PMh = kpF3wsvz.A05T2PMh(dArr3, ((dWhjgU * d2) / d) - dArr4[0], ((dEzDzCv6 * d2) / d) - dArr4[1], d2 - dArr4[2]);
                            iCSxP icsxp = (iCSxP) arrayList7.get(i18);
                            if (map.isEmpty()) {
                                i6 = i6;
                                lEH3aiY = lEH3aiY;
                                iArr[i18] = arrayList.size();
                                arrayList.add(dArrA05T2PMh);
                                arrayList3.add(Integer.valueOf(i18));
                                arrayList8.add(Integer.valueOf(i18));
                            } else {
                                Iterator it2 = map.entrySet().iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it2.next();
                                        lEH3aiY = lEH3aiY;
                                        int iIntValue2 = ((Number) entry.getKey()).intValue();
                                        LEH3aiY lEH3aiY3 = (LEH3aiY) entry.getValue();
                                        if (iIntValue2 == i6 || !icsxp.whjgU(iIntValue2)) {
                                            i6 = i6;
                                        } else {
                                            double dWhjgU2 = qouehm.whjgU(i18, iIntValue2);
                                            double dEzDzCv7 = qouehm.ezDzCv6(i18, iIntValue2);
                                            lEH3aiY3.getClass();
                                            double[] dArrEzDzCv6 = lEH3aiY3.ezDzCv6(dArrA05T2PMh[0], dArrA05T2PMh[1], dArrA05T2PMh[2]);
                                            double d4 = dArrEzDzCv6[2];
                                            if (d4 <= 1.0E-9d) {
                                                dSqrt = Double.POSITIVE_INFINITY;
                                            } else {
                                                double d5 = ((dArrEzDzCv6[0] * d) / d4) - dWhjgU2;
                                                double d6 = ((dArrEzDzCv6[1] * d) / d4) - dEzDzCv7;
                                                dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
                                            }
                                            i6 = i6;
                                            if (dSqrt <= mnmfqkols.ezDzCv6 * 3.0d) {
                                            }
                                        }
                                        i6 = i6;
                                        lEH3aiY = lEH3aiY;
                                    } else {
                                        i6 = i6;
                                        lEH3aiY = lEH3aiY;
                                        iArr[i18] = arrayList.size();
                                        arrayList.add(dArrA05T2PMh);
                                        arrayList3.add(Integer.valueOf(i18));
                                        arrayList8.add(Integer.valueOf(i18));
                                    }
                                }
                            }
                        }
                        i16 = i8 + 1;
                        arrayList6 = arrayList6;
                        i6 = i6;
                        length2 = i17;
                        size = size;
                        lEH3aiY = lEH3aiY;
                        i10 = 0;
                        i11 = 1;
                        i9 = i;
                    } else {
                        i8 = i16;
                    }
                    arrayList6 = arrayList6;
                    i16 = i8 + 1;
                    arrayList6 = arrayList6;
                    i6 = i6;
                    length2 = i17;
                    size = size;
                    lEH3aiY = lEH3aiY;
                    i10 = 0;
                    i11 = 1;
                    i9 = i;
                }
                i7 = i6;
                list = arrayList8;
            }
            if (list.isEmpty()) {
                i4 = i;
                i3 = i7;
            } else {
                i3 = i7;
                i4 = i;
                if (mnmfqkols.pCMOplmOO(qouehm, i, map, iArr, arrayList, d, z)) {
                    StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("kf ", " registered on ", i4, " depth-prior points from kf ", list.size());
                    sbQLct9R1Ik.append(i3);
                    dlg4i.invoke(sbQLct9R1Ik.toString());
                    return true;
                }
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    iArr[((Number) it3.next()).intValue()] = -1;
                }
            }
        }
        int i23 = i2;
        if (Math.abs(i4 - i3) >= i23) {
            int i24 = (i3 + i4) / i23;
            if (pCMOplmOO(qouehm, i24, map, iArr, arrayList, d, z) || f6rOkeW(qouehm, i24, map, iArr, arrayList, arrayList2, d, z)) {
                K9OlLG(qouehm, i24, map, iArr, arrayList, arrayList2, d, z);
                return pCMOplmOO(qouehm, i4, map, iArr, arrayList, d, z) || f6rOkeW(qouehm, i, map, iArr, arrayList, arrayList2, d, z);
            }
        }
        int i25 = i4;
        int[] iArr7 = iArr2[i25];
        if (iArr7.length < 30) {
            return false;
        }
        Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(Math.min(i3, i25), Math.max(i3, i25));
        if ((iterableRinpGNjq6 instanceof Collection) && ((Collection) iterableRinpGNjq6).isEmpty()) {
            return false;
        }
        Iterator it4 = iterableRinpGNjq6.iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it4;
            if (!vga4y9fVar.QVd7WzeM) {
                return false;
            }
            iNextInt = vga4y9fVar.nextInt();
        } while (qouehm.f6rOkeW(iNextInt, iNextInt + 1).size() >= 15);
        Object obj3 = map.get(num);
        obj3.getClass();
        LEH3aiY lEH3aiYWhjgU = ((LEH3aiY) obj3).whjgU();
        double[] dArr5 = lEH3aiYWhjgU.whjgU;
        if (z) {
            i5 = i3;
        } else {
            int i26 = i3;
            Double dQVd7WzeM2 = QVd7WzeM(qouehm, i26, lEH3aiYWhjgU, iArr, arrayList, arrayList2);
            i5 = i26;
            if (dQVd7WzeM2 == null) {
                return false;
            }
            double dDoubleValue4 = dQVd7WzeM2.doubleValue();
            int i27 = 0;
            for (int length3 = iArr7.length; i27 < length3; length3 = length3) {
                int i28 = iArr7[i27];
                if (iArr[i28] < 0) {
                    double[] dArrA05T2PMh2 = kpF3wsvz.A05T2PMh(lEH3aiYWhjgU.f6rOkeW, ((qouehm.whjgU(i28, i25) * dDoubleValue4) / d) - dArr5[0], ((qouehm.ezDzCv6(i28, i25) * dDoubleValue4) / d) - dArr5[1], dDoubleValue4 - dArr5[i23]);
                    iArr[i28] = arrayList.size();
                    arrayList.add(dArrA05T2PMh2);
                    arrayList2.add(Integer.valueOf(i28));
                }
                i27++;
            }
        }
        map.put(Integer.valueOf(i25), lEH3aiYWhjgU);
        dlg4i.invoke("kf " + i25 + ": no track survives from kf " + i5 + " 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻcontinued from its camera");
        return true;
    }

    public final boolean pCMOplmOO(qoUEhM qouehm, int i, HashMap map, int[] iArr, ArrayList arrayList, double d, boolean z) {
        Object obj;
        boolean z2;
        double d2;
        int[][] iArr2 = qouehm.l844Z;
        int[] iArr3 = iArr2[i];
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr3) {
            if (iArr[i3] >= 0) {
                arrayList2.add(Integer.valueOf(i3));
            }
        }
        int size = arrayList2.size();
        dLG4I dlg4i = this.whjgU;
        char c = '\f';
        if (size < 12) {
            int size2 = arrayList2.size();
            int length = iArr2[i].length;
            StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("kf ", " sees ", i, " of ", size2);
            sbQLct9R1Ik.append(length);
            sbQLct9R1Ik.append(" tracks with a 3D point");
            dlg4i.invoke(sbQLct9R1Ik.toString());
            return false;
        }
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        Iterator it = setKeySet.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Integer) next).intValue() - i);
                while (true) {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Integer) next2).intValue() - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                    if (!it.hasNext()) {
                        break;
                    }
                    c = c;
                    i2 = i2;
                }
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null) {
            return i2;
        }
        int iIntValue = num.intValue();
        Object obj2 = map.get(num);
        obj2.getClass();
        LEH3aiY lEH3aiYWhjgU = ((LEH3aiY) obj2).whjgU();
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = i2;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add((double[]) arrayList.get(iArr[((Number) obj3).intValue()]));
        }
        int size4 = arrayList2.size();
        double[] dArr = new double[size4];
        for (int i5 = i2; i5 < size4; i5++) {
            dArr[i5] = qouehm.whjgU(((Number) arrayList2.get(i5)).intValue(), i);
        }
        int size5 = arrayList2.size();
        double[] dArr2 = new double[size5];
        for (int i6 = i2; i6 < size5; i6++) {
            dArr2[i6] = qouehm.ezDzCv6(((Number) arrayList2.get(i6)).intValue(), i);
        }
        double[] dArrHyZdy = lEaEuxc.HyZdy(lEH3aiYWhjgU, arrayList3, dArr, dArr2, d, this.ul9uLJUM * 2.0d, z, 15);
        boolean z3 = true;
        yLL1s yll1s = new yLL1s(0, dArrHyZdy.length - 1, 1);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it2;
            z2 = z3;
            boolean z4 = vga4y9fVar.QVd7WzeM;
            Iterator it3 = it2;
            d2 = this.ezDzCv6;
            if (!z4) {
                break;
            }
            Object next3 = vga4y9fVar.next();
            if (dArrHyZdy[((Number) next3).intValue()] < d2 * 6.0d) {
                arrayList4.add(next3);
            }
            z3 = z2;
            it2 = it3;
        }
        if (arrayList4.size() < 12) {
            int size6 = arrayList4.size();
            int size7 = arrayList2.size();
            StringBuilder sbQLct9R1Ik2 = lwH0w.qLct9R1Ik("kf ", ": ", i, " of ", size6);
            sbQLct9R1Ik2.append(size7);
            sbQLct9R1Ik2.append(" points within 6 px (seeded from kf ");
            sbQLct9R1Ik2.append(iIntValue);
            sbQLct9R1Ik2.append(")");
            dlg4i.invoke(sbQLct9R1Ik2.toString());
            return false;
        }
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
        int size8 = arrayList4.size();
        int i7 = 0;
        while (i7 < size8) {
            Object obj4 = arrayList4.get(i7);
            i7++;
            arrayList5.add((double[]) arrayList3.get(((Number) obj4).intValue()));
            arrayList2 = arrayList2;
        }
        ArrayList arrayList6 = arrayList2;
        int size9 = arrayList4.size();
        double[] dArr3 = new double[size9];
        for (int i8 = 0; i8 < size9; i8++) {
            dArr3[i8] = dArr[((Number) arrayList4.get(i8)).intValue()];
        }
        int size10 = arrayList4.size();
        double[] dArr4 = new double[size10];
        for (int i9 = 0; i9 < size10; i9++) {
            dArr4[i9] = dArr2[((Number) arrayList4.get(i9)).intValue()];
        }
        double[] dArrHyZdy2 = lEaEuxc.HyZdy(lEH3aiYWhjgU, arrayList5, dArr3, dArr4, d, this.ul9uLJUM, z, 12);
        int i10 = 0;
        for (double d3 : dArrHyZdy2) {
            if (d3 < 3.0d * d2) {
                i10++;
            }
        }
        if (i10 >= 12 && i10 >= ((double) arrayList6.size()) * 0.35d) {
            map.put(Integer.valueOf(i), lEH3aiYWhjgU);
            return z2;
        }
        int size11 = arrayList6.size();
        StringBuilder sbQLct9R1Ik3 = lwH0w.qLct9R1Ik("kf ", ": ", i, " inliers of ", i10);
        sbQLct9R1Ik3.append(size11);
        sbQLct9R1Ik3.append(" points (seeded from kf ");
        sbQLct9R1Ik3.append(iIntValue);
        sbQLct9R1Ik3.append(")");
        dlg4i.invoke(sbQLct9R1Ik3.toString());
        return false;
    }

    public final double[] wZgCypW(qoUEhM qouehm, int i, ArrayList arrayList, HashMap map, double d, double d2) {
        List listChGta;
        double dSqrt;
        int i2 = 0;
        char c = 1;
        if (arrayList.size() > 8) {
            double size = ((double) (arrayList.size() - 1)) / 7.0d;
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 8);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                arrayList2.add(Integer.valueOf(((Number) arrayList.get((int) (((double) vga4y9fVar.nextInt()) * size))).intValue()));
            }
            listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2));
        } else {
            listChGta = arrayList;
        }
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listChGta, 10));
        Iterator it2 = listChGta.iterator();
        while (it2.hasNext()) {
            Object obj = map.get(Integer.valueOf(((Number) it2.next()).intValue()));
            obj.getClass();
            arrayList3.add((LEH3aiY) obj);
        }
        int size2 = listChGta.size();
        double[] dArr = new double[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            dArr[i3] = qouehm.whjgU(i, ((Number) listChGta.get(i3)).intValue()) / d;
        }
        int size3 = listChGta.size();
        double[] dArr2 = new double[size3];
        for (int i4 = 0; i4 < size3; i4++) {
            dArr2[i4] = qouehm.ezDzCv6(i, ((Number) listChGta.get(i4)).intValue()) / d;
        }
        double[] dArrEfpUr = Ws70Ncn.efpUr(arrayList3, dArr, dArr2);
        if (dArrEfpUr == null) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size4 = arrayList3.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            arrayList4.add(((LEH3aiY) obj2).f6rOkeW());
        }
        int size5 = arrayList4.size();
        double dMax = 0.0d;
        int i6 = 0;
        while (i6 < size5) {
            int i7 = i6 + 1;
            int size6 = arrayList4.size();
            int i8 = i7;
            while (i8 < size6) {
                double d3 = dArrEfpUr[i2] - ((double[]) arrayList4.get(i6))[i2];
                double d4 = dArrEfpUr[c] - ((double[]) arrayList4.get(i6))[c];
                double d5 = dArrEfpUr[2] - ((double[]) arrayList4.get(i6))[2];
                int i9 = i2;
                char c2 = c;
                double[] dArr3 = new double[3];
                dArr3[i9] = d3;
                dArr3[c2] = d4;
                dArr3[2] = d5;
                double[] dArrNRQYckxJL = kpF3wsvz.nRQYckxJL(dArr3);
                double d6 = dArrEfpUr[i9] - ((double[]) arrayList4.get(i8))[i9];
                double d7 = dArrEfpUr[c2] - ((double[]) arrayList4.get(i8))[c2];
                double d8 = dArrEfpUr[2] - ((double[]) arrayList4.get(i8))[2];
                double[] dArr4 = new double[3];
                dArr4[i9] = d6;
                dArr4[c2] = d7;
                dArr4[2] = d8;
                dMax = Math.max(dMax, (Math.acos(p54LN8d.lfEweIeJ(kpF3wsvz.BeCsUfuE(dArrNRQYckxJL, kpF3wsvz.nRQYckxJL(dArr4)), -1.0d, 1.0d)) * 180.0d) / 3.141592653589793d);
                i8++;
                i2 = i9;
                c = c2;
            }
            i6 = i7;
        }
        int i10 = i2;
        char c3 = c;
        if (dMax < this.f6rOkeW.HFMOOd6dn) {
            return null;
        }
        int size7 = arrayList.size();
        int i11 = i10;
        while (i11 < size7) {
            Object obj3 = arrayList.get(i11);
            i11++;
            int iIntValue = ((Number) obj3).intValue();
            Object obj4 = map.get(Integer.valueOf(iIntValue));
            obj4.getClass();
            LEH3aiY lEH3aiY = (LEH3aiY) obj4;
            double dWhjgU = qouehm.whjgU(i, iIntValue);
            double dEzDzCv6 = qouehm.ezDzCv6(i, iIntValue);
            double[] dArrEzDzCv6 = lEH3aiY.ezDzCv6(dArrEfpUr[i10], dArrEfpUr[c3], dArrEfpUr[2]);
            double d9 = dArrEzDzCv6[2];
            if (d9 <= 1.0E-9d) {
                dSqrt = Double.POSITIVE_INFINITY;
            } else {
                double d10 = ((dArrEzDzCv6[i10] * d) / d9) - dWhjgU;
                double d11 = ((dArrEzDzCv6[c3] * d) / d9) - dEzDzCv6;
                dSqrt = Math.sqrt((d11 * d11) + (d10 * d10));
            }
            if (dSqrt > d2) {
                return null;
            }
        }
        return dArrEfpUr;
    }

    public final List yzolvGg(qoUEhM qouehm) {
        int i;
        Object next;
        IP4dvpDs iP4dvpDs = qouehm.f6rOkeW;
        int[][] iArr = qouehm.l844Z;
        int length = iP4dvpDs.ezDzCv6.length;
        Iterator it = p54LN8d.rinpGNjq6(0, length).iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            i = 30;
            if (!vga4y9fVar.QVd7WzeM) {
                next = null;
                break;
            }
            next = vga4y9fVar.next();
        } while (iArr[((Number) next).intValue()].length < 30);
        Integer num = (Integer) next;
        if (num == null) {
            return iSrlW8ZYG.ADIKda;
        }
        int iIntValue = num.intValue();
        double d = iP4dvpDs.f6rOkeW;
        double d2 = iP4dvpDs.whjgU;
        double dSqrt = Math.sqrt((d2 * d2) + (d * d));
        int i2 = this.f6rOkeW.pCMOplmOO;
        int iMax = Math.max(10, ((length + i2) - 1) / i2);
        ArrayList arrayListNxY6Wnl = oq9Xze3p.nxY6Wnl(num);
        loop1: while (true) {
            int i3 = iIntValue;
            iIntValue++;
            while (true) {
                if (iIntValue >= length) {
                    break loop1;
                }
                ArrayList arrayListF6rOkeW = qouehm.f6rOkeW(i3, iIntValue);
                if (arrayListF6rOkeW.size() < i) {
                    int i4 = iIntValue - 1;
                    if (i4 > i3) {
                        arrayListNxY6Wnl.add(Integer.valueOf(i4));
                        i3 = i4;
                    }
                } else {
                    double dUl9uLJUM = ul9uLJUM(qouehm, arrayListF6rOkeW, i3, iIntValue);
                    double d3 = dSqrt;
                    double size = ((double) arrayListF6rOkeW.size()) / ((double) Math.max(1, iArr[i3].length));
                    if (dUl9uLJUM > d3 * 0.035d || size < 0.65d || iIntValue - i3 >= iMax) {
                        arrayListNxY6Wnl.add(Integer.valueOf(iIntValue));
                        i3 = iIntValue;
                    }
                    iIntValue++;
                    dSqrt = d3;
                    i = 30;
                }
            }
            arrayListNxY6Wnl.add(Integer.valueOf(iIntValue));
        }
        int i5 = length - 1;
        if (((Number) BVWVeKmIb.Kw4VCW3(arrayListNxY6Wnl)).intValue() != i5 && iArr[i5].length >= 12) {
            arrayListNxY6Wnl.add(Integer.valueOf(i5));
        }
        return BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayListNxY6Wnl)));
    }
}
