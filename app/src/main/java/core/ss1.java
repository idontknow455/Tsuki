package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class ss1 implements pTHZBN5D, satMbpofb, ZjqFA47PD, pb3dsSK, Ko0TMs, xN5HsWy5r, XoJ7yTU9t {
    public final /* synthetic */ int ADIKda;
    public static final ss1 AAWjF6fH = new ss1(0);
    public static final ss1 QVd7WzeM = new ss1(1);
    public static final ss1 ETXmI = new ss1(2);
    public static final ss1 yzolvGg = new ss1(3);
    public static final ss1 LyrUgTu = new ss1(4);
    public static final ss1 wZgCypW = new ss1(5);
    public static final ss1 K9OlLG = new ss1(6);
    public static final ss1 VqSO4Lt = new ss1(7);
    public static final ss1 qLct9R1Ik = new ss1(8);
    public static final ss1 rj2oTU = new ss1(9);

    public ss1() {
        this.ADIKda = 24;
        new ArrayList();
        new HashMap();
    }

    public static final void ADIKda(int i, int i2, int[] iArr, int[] iArr2) {
        int i3 = iArr2[i];
        iArr2[i] = i3 + 1;
        iArr[i3] = i2;
    }

    public static final void ETXmI(float[] fArr, EyVXRY eyVXRY, int i, float f) {
        for (int i2 = 0; i2 < 4; i2++) {
            int i3 = (4 * i) + i2;
            Hgara hgara = (Hgara) eyVXRY.ADIKda;
            int i4 = hgara.f6rOkeW[i3] & 255;
            fArr[i4] = (hgara.whjgU[i3] * f) + fArr[i4];
        }
    }

    public static cABbVyey9 HFMOOd6dn(r6tv99dhV r6tv99dhv, DK9QFO dk9qfo, HZG6iE9 hZG6iE9, int i) {
        return new cABbVyey9(hZG6iE9, r6tv99dhv, dk9qfo, false, (i & 16) == 0);
    }

    public static Hgara pCMOplmOO(oc864eBag oc864ebag, qojzka qojzkaVar, OeH2scV0n oeH2scV0n, dLG4I dlg4i, Map map, int i) {
        int i2;
        boolean z;
        dLG4I dlg4i2;
        int[] iArr;
        Map map2;
        ArrayList arrayList;
        int i3;
        List list;
        int i4;
        ArrayList arrayList2;
        int i5;
        dLG4I qvlrds = (i & 16) != 0 ? new qvLrDS(16) : dlg4i;
        Map map3 = (i & 32) != 0 ? LQieKsISC.ADIKda : map;
        oc864ebag.getClass();
        ArrayList arrayList3 = oc864ebag.f6rOkeW;
        int[] iArr2 = oc864ebag.whjgU;
        oeH2scV0n.getClass();
        map3.getClass();
        List list2 = qojzkaVar.f6rOkeW;
        if (list2.isEmpty()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int size = arrayList3.size();
        x2H0KUDb1 x2h0kudb1ABtCvv = IbZHUkiv.ABtCvv(arrayList3);
        H2ruV h2ruV = x2h0kudb1ABtCvv.f6rOkeW;
        float f = h2ruV.f6rOkeW;
        float fEzDzCv6 = x2h0kudb1ABtCvv.ezDzCv6() * 1.0E-5f;
        float fMax = Math.max(fEzDzCv6 * fEzDzCv6, 1.0E-12f);
        pgcbZE pgcbze = new pgcbZE(oc864ebag, oeH2scV0n);
        khwFzL khwfzl = new khwFzL(qojzkaVar, x2h0kudb1ABtCvv.ezDzCv6());
        ArrayList arrayList4 = (ArrayList) khwfzl.QVd7WzeM;
        float fMax2 = Math.max(x2h0kudb1ABtCvv.ezDzCv6() / 24.0f, 1.0E-5f);
        kKz4q[] kkz4qArr = new kKz4q[15625];
        EyVXRY eyVXRY = new EyVXRY();
        int i6 = size * 4;
        eyVXRY.ADIKda = new Hgara(new byte[i6], new float[i6]);
        int size2 = list2.size();
        float[] fArr = new float[size2];
        int[] iArr3 = new int[4];
        Collection collectionValues = map3.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
            i2 = 1;
        } else {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i2 = 1;
                    z = false;
                    break;
                }
                i2 = 1;
                Iterator it2 = it;
                if (!kpF3wsvz.efpUr((sWgXv) it.next(), new sWgXv())) {
                    z = true;
                    break;
                }
                it = it2;
            }
        }
        int size3 = list2.size();
        boolean z2 = z;
        double[] dArr = new double[size3];
        ArrayList arrayList5 = arrayList4;
        int i7 = 0;
        while (true) {
            int[] iArr4 = pgcbze.f6rOkeW;
            if (i7 >= size) {
                dLG4I dlg4i3 = qvlrds;
                List list3 = list2;
                int i8 = size;
                EyVXRY eyVXRY2 = eyVXRY;
                int[] iArr5 = iArr3;
                int i9 = i8 + 1;
                int[] iArr6 = new int[i9];
                int i10 = -1;
                int iEfpUr = P7QN3tBz.efpUr(0, iArr2.length - 1, 3);
                if (iEfpUr >= 0) {
                    int i11 = 0;
                    while (true) {
                        if (i11 % 12288 == 0) {
                            oeH2scV0n.f6rOkeW();
                        }
                        int i12 = iArr4[iArr2[i11]];
                        int i13 = iArr4[iArr2[i11 + 1]];
                        int i14 = iArr4[iArr2[i11 + 2]];
                        int i15 = i12 + 1;
                        iArr6[i15] = iArr6[i15] + 2;
                        int i16 = i13 + 1;
                        iArr6[i16] = iArr6[i16] + 2;
                        int i17 = i14 + 1;
                        iArr6[i17] = iArr6[i17] + 2;
                        if (i11 == iEfpUr) {
                            break;
                        }
                        i11 += 3;
                    }
                }
                int i18 = i2;
                if (i18 <= i8) {
                    while (true) {
                        iArr6[i18] = iArr6[i18] + iArr6[i18 - 1];
                        if (i18 == i8) {
                            break;
                        }
                        i18++;
                    }
                }
                int[] iArr7 = new int[iArr6[i8]];
                int[] iArrCopyOf = Arrays.copyOf(iArr6, i9);
                int iEfpUr2 = P7QN3tBz.efpUr(0, iArr2.length - 1, 3);
                if (iEfpUr2 >= 0) {
                    int i19 = 0;
                    while (true) {
                        if (i19 % 12288 == 0) {
                            oeH2scV0n.f6rOkeW();
                        }
                        int i20 = iArr4[iArr2[i19]];
                        int i21 = iArr4[iArr2[i19 + 1]];
                        int i22 = iArr4[iArr2[i19 + 2]];
                        ADIKda(i20, i21, iArr7, iArrCopyOf);
                        ADIKda(i20, i22, iArr7, iArrCopyOf);
                        ADIKda(i21, i20, iArr7, iArrCopyOf);
                        ADIKda(i21, i22, iArr7, iArrCopyOf);
                        ADIKda(i22, i20, iArr7, iArrCopyOf);
                        ADIKda(i22, i21, iArr7, iArrCopyOf);
                        if (i19 == iEfpUr2) {
                            break;
                        }
                        i19 += 3;
                    }
                }
                Hgara hgara = new Hgara(new byte[i6], new float[i6]);
                int size4 = list3.size();
                float[] fArr2 = new float[size4];
                int i23 = 0;
                while (i23 < 3) {
                    int i24 = 0;
                    while (i24 < i8) {
                        float f2 = 0.5f;
                        if (i24 % 2048 == 0) {
                            oeH2scV0n.f6rOkeW();
                            dlg4i2 = dlg4i3;
                            dlg4i2.invoke(Float.valueOf(((((i24 / i8) + i23) * 0.45f) / 3.0f) + 0.5f));
                        } else {
                            dlg4i2 = dlg4i3;
                        }
                        if (iArr4[i24] == i24) {
                            Arrays.fill(fArr2, 0, size4, 0.0f);
                            int i25 = i24 + 1;
                            int i26 = iArr6[i25] - iArr6[i24];
                            ETXmI(fArr2, eyVXRY2, i24, i26 == 0 ? 1.0f : 0.5f);
                            int i27 = iArr6[i24];
                            int i28 = iArr6[i25];
                            while (i27 < i28) {
                                float f3 = f2;
                                ETXmI(fArr2, eyVXRY2, iArr7[i27], f3 / i26);
                                i27++;
                                f2 = f3;
                            }
                            iArr = iArr5;
                            Arrays.fill(iArr, 0, 4, i10);
                            for (int i29 = 0; i29 < size4; i29++) {
                                int i30 = iArr[3];
                                if (i30 < 0 || fArr2[i29] > fArr2[i30]) {
                                    int i31 = 3;
                                    while (i31 > 0) {
                                        int i32 = iArr[i31 - 1];
                                        if (i32 >= 0 && fArr2[i29] <= fArr2[i32]) {
                                            break;
                                        }
                                        iArr[i31] = i32;
                                        i31--;
                                    }
                                    iArr[i31] = i29;
                                }
                            }
                            float f4 = 0.0f;
                            for (int i33 = 0; i33 < 4; i33++) {
                                int i34 = iArr[i33];
                                if (i34 >= 0) {
                                    f4 += fArr2[i34];
                                }
                            }
                            int i35 = 0;
                            for (int i36 = 4; i35 < i36; i36 = 4) {
                                int i37 = (i24 * 4) + i35;
                                hgara.f6rOkeW[i37] = (byte) Math.max(0, iArr[i35]);
                                float[] fArr3 = hgara.whjgU;
                                int i38 = iArr[i35];
                                fArr3[i37] = i38 < 0 ? 0.0f : fArr2[i38] / f4;
                                i35++;
                            }
                        } else {
                            iArr = iArr5;
                        }
                        i24++;
                        iArr5 = iArr;
                        dlg4i3 = dlg4i2;
                        i10 = -1;
                    }
                    Hgara hgara2 = (Hgara) eyVXRY2.ADIKda;
                    eyVXRY2.ADIKda = hgara;
                    i23++;
                    hgara = hgara2;
                    i10 = -1;
                }
                dLG4I dlg4i4 = dlg4i3;
                for (int i39 = 0; i39 < i8; i39++) {
                    if (i39 % 4096 == 0) {
                        oeH2scV0n.f6rOkeW();
                    }
                    int i40 = iArr4[i39];
                    if (i40 != i39) {
                        int i41 = i40 * 4;
                        byte[] bArr = ((Hgara) eyVXRY2.ADIKda).f6rOkeW;
                        int i42 = i39 * 4;
                        int i43 = i41 + 4;
                        vgE25n5N.UhKhm3qDn(i42, i41, i43, bArr, bArr);
                        float[] fArr4 = ((Hgara) eyVXRY2.ADIKda).whjgU;
                        vgE25n5N.A05T2PMh(fArr4, fArr4, i42, i41, i43);
                    }
                }
                dlg4i4.invoke(Float.valueOf(1.0f));
                return (Hgara) eyVXRY2.ADIKda;
            }
            if (i7 % 2048 == 0) {
                oeH2scV0n.f6rOkeW();
                qvlrds.invoke(Float.valueOf(((i7 * 0.35f) / size) + 0.15f));
            }
            if (iArr4[i7] == i7) {
                H2ruV h2ruV2 = ((bLo1z0) arrayList3.get(i7)).f6rOkeW;
                arrayList = arrayList3;
                i3 = i7;
                Arrays.fill(fArr, 0, size2, Float.POSITIVE_INFINITY);
                Arrays.fill(iArr3, 0, 4, 0);
                if (z2) {
                    double dMax = Math.max(Math.pow(x2h0kudb1ABtCvv.ezDzCv6(), 2.0d), 1.0E-12d);
                    int size5 = list2.size();
                    int i44 = 0;
                    while (i44 < size5) {
                        double d = dMax;
                        sWgXv swgxv = (sWgXv) map3.get(((nQ7HfUn) list2.get(i44)).f6rOkeW);
                        if (swgxv == null) {
                            swgxv = new sWgXv();
                        }
                        double dMax2 = ((double) Math.max(khwfzl.yzolvGg(i44, h2ruV2), fMax)) / d;
                        Map map4 = map3;
                        float f5 = swgxv.f6rOkeW;
                        dArr[i44] = Math.pow(dMax2 / ((double) (f5 * f5)), (-2.0d) / ((double) swgxv.whjgU));
                        i44++;
                        dMax = d;
                        list2 = list2;
                        map3 = map4;
                    }
                    map2 = map3;
                    list = list2;
                    int iMin = 0;
                    for (int i45 = 0; i45 < size3; i45++) {
                        int iMin2 = Math.min(iMin, 3);
                        if (iMin < 4 || dArr[i45] > dArr[iArr3[3]]) {
                            while (iMin2 > 0) {
                                double d2 = dArr[i45];
                                int i46 = iArr3[iMin2 - 1];
                                if (d2 <= dArr[i46]) {
                                    break;
                                }
                                iArr3[iMin2] = i46;
                                iMin2--;
                            }
                            iArr3[iMin2] = i45;
                            iMin = Math.min(iMin + 1, 4);
                        }
                    }
                    Iterator it3 = p54LN8d.rinpGNjq6(0, iMin).iterator();
                    double d3 = 0.0d;
                    while (true) {
                        vga4y9f vga4y9fVar = (vga4y9f) it3;
                        if (!vga4y9fVar.QVd7WzeM) {
                            break;
                        }
                        d3 += dArr[iArr3[vga4y9fVar.nextInt()]];
                    }
                    int i47 = 0;
                    while (i47 < iMin) {
                        Hgara hgara3 = (Hgara) eyVXRY.ADIKda;
                        byte[] bArr2 = hgara3.f6rOkeW;
                        int i48 = (i3 * 4) + i47;
                        int i49 = i47;
                        int i50 = iArr3[i49];
                        bArr2[i48] = (byte) i50;
                        double d4 = d3;
                        hgara3.whjgU[i48] = (float) (dArr[i50] / d4);
                        i47 = i49 + 1;
                        iMin = iMin;
                        d3 = d4;
                    }
                } else {
                    map2 = map3;
                    list = list2;
                    fArr = fArr;
                    pgcbze = pgcbze;
                    h2ruV2.getClass();
                    float f6 = h2ruV2.f6rOkeW;
                    float f7 = h2ruV.ezDzCv6;
                    float f8 = h2ruV.whjgU;
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor((f6 - f) / fMax2), 0, 24);
                    size = size;
                    int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.floor((h2ruV2.whjgU - f8) / fMax2), 0, 24);
                    EyVXRY eyVXRY3 = eyVXRY;
                    int iNz1TwXGk3 = p54LN8d.Nz1TwXGk((int) Math.floor((h2ruV2.ezDzCv6 - f7) / fMax2), 0, 24);
                    int i51 = (((iNz1TwXGk3 * 25) + iNz1TwXGk2) * 25) + iNz1TwXGk;
                    kKz4q kkz4q = kkz4qArr[i51];
                    if (kkz4q == null) {
                        float f9 = (iNz1TwXGk * fMax2) + f;
                        float f10 = (iNz1TwXGk2 * fMax2) + f8;
                        float f11 = (iNz1TwXGk3 * fMax2) + f7;
                        if (Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                            return null;
                        }
                        if (Math.abs(fMax2) > Float.MAX_VALUE || Math.abs(fMax2) > Float.MAX_VALUE || Math.abs(fMax2) > Float.MAX_VALUE) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                            return null;
                        }
                        float f12 = f9 + fMax2;
                        float f13 = f10 + fMax2;
                        float f14 = f11 + fMax2;
                        if (Math.abs(f12) > Float.MAX_VALUE || Math.abs(f13) > Float.MAX_VALUE || Math.abs(f14) > Float.MAX_VALUE) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                            return null;
                        }
                        int size6 = arrayList5.size();
                        float[] fArr5 = new float[size6];
                        int i52 = 0;
                        while (i52 < size6) {
                            H2ruV h2ruV3 = h2ruV;
                            ArrayList arrayList6 = arrayList5;
                            int i53 = i52;
                            float fMin = Float.POSITIVE_INFINITY;
                            for (GKECKGG gkeckgg : (List) arrayList6.get(i52)) {
                                ArrayList arrayList7 = arrayList6;
                                int i54 = size6;
                                H2ruV h2ruV4 = gkeckgg.f6rOkeW;
                                int i55 = size3;
                                H2ruV h2ruV5 = gkeckgg.whjgU;
                                dLG4I dlg4i5 = qvlrds;
                                float fQLct9R1Ik = khwFzL.qLct9R1Ik(gkeckgg, h2ruV4.f6rOkeW, h2ruV5.f6rOkeW, f9, f12);
                                float fQLct9R1Ik2 = khwFzL.qLct9R1Ik(gkeckgg, h2ruV4.whjgU, h2ruV5.whjgU, f10, f13);
                                float fQLct9R1Ik3 = khwFzL.qLct9R1Ik(gkeckgg, h2ruV4.ezDzCv6, h2ruV5.ezDzCv6, f11, f14);
                                fMin = Math.min(fMin, (fQLct9R1Ik3 * fQLct9R1Ik3) + (fQLct9R1Ik2 * fQLct9R1Ik2) + (fQLct9R1Ik * fQLct9R1Ik));
                                size6 = i54;
                                arrayList6 = arrayList7;
                                size3 = i55;
                                iArr3 = iArr3;
                                qvlrds = dlg4i5;
                            }
                            ArrayList arrayList8 = arrayList6;
                            fArr5[i53] = fMin;
                            i52 = i53 + 1;
                            h2ruV = h2ruV3;
                            arrayList5 = arrayList8;
                        }
                        qvlrds = qvlrds;
                        h2ruV = h2ruV;
                        iArr3 = iArr3;
                        i4 = size3;
                        arrayList2 = arrayList5;
                        kkz4q = new kKz4q(BVWVeKmIb.pKfbhz1(vgE25n5N.ICM9sxe(fArr5), new g46pSFz(0, fArr5)), 2, fArr5);
                        kkz4qArr[i51] = kkz4q;
                    } else {
                        qvlrds = qvlrds;
                        h2ruV = h2ruV;
                        iArr3 = iArr3;
                        i4 = size3;
                        arrayList2 = arrayList5;
                    }
                    Iterator it4 = ((List) kkz4q.AAWjF6fH).iterator();
                    int iMin3 = 0;
                    while (it4.hasNext()) {
                        int iIntValue = ((Number) it4.next()).intValue();
                        if (iMin3 == 4) {
                            i5 = 3;
                            if (((float[]) kkz4q.QVd7WzeM)[iIntValue] > fArr[iArr3[3]]) {
                                break;
                            }
                        } else {
                            i5 = 3;
                        }
                        float fYzolvGg = khwfzl.yzolvGg(iIntValue, h2ruV2);
                        fArr[iIntValue] = fYzolvGg;
                        int iMin4 = Math.min(iMin3, i5);
                        if (iMin3 < 4 || fYzolvGg < fArr[iArr3[i5]]) {
                            while (iMin4 > 0) {
                                int i56 = iArr3[iMin4 - 1];
                                if (fYzolvGg >= fArr[i56]) {
                                    break;
                                }
                                iArr3[iMin4] = i56;
                                iMin4--;
                            }
                            iArr3[iMin4] = iIntValue;
                            iMin3 = Math.min(iMin3 + 1, 4);
                        }
                    }
                    double d5 = 0.0d;
                    for (int i57 = 0; i57 < iMin3; i57++) {
                        double dMax3 = Math.max(fArr[iArr3[i57]], fMax);
                        double d6 = 1.0d / (dMax3 * dMax3);
                        Hgara hgara4 = (Hgara) eyVXRY3.ADIKda;
                        int i58 = (i3 * 4) + i57;
                        hgara4.f6rOkeW[i58] = (byte) iArr3[i57];
                        hgara4.whjgU[i58] = (float) d6;
                        d5 += d6;
                    }
                    eyVXRY = eyVXRY3;
                    for (int i59 = 0; i59 < 4; i59++) {
                        float[] fArr6 = ((Hgara) eyVXRY.ADIKda).whjgU;
                        int i60 = (i3 * 4) + i59;
                        fArr6[i60] = (float) (((double) fArr6[i60]) / d5);
                    }
                }
                i7 = i3 + 1;
                eyVXRY = eyVXRY;
                arrayList3 = arrayList;
                pgcbze = pgcbze;
                fArr = fArr;
                size = size;
                list2 = list;
                map3 = map2;
                size2 = size2;
                h2ruV = h2ruV;
                arrayList5 = arrayList2;
                size3 = i4;
                iArr3 = iArr3;
                qvlrds = qvlrds;
            } else {
                map2 = map3;
                arrayList = arrayList3;
                i3 = i7;
                list = list2;
            }
            i4 = size3;
            arrayList2 = arrayList5;
            i7 = i3 + 1;
            eyVXRY = eyVXRY;
            arrayList3 = arrayList;
            pgcbze = pgcbze;
            fArr = fArr;
            size = size;
            list2 = list;
            map3 = map2;
            size2 = size2;
            h2ruV = h2ruV;
            arrayList5 = arrayList2;
            size3 = i4;
            iArr3 = iArr3;
            qvlrds = qvlrds;
        }
    }

    public static lfMxK yzolvGg(long j, long j2, DK9QFO dk9qfo, gUo9vfan guo9vfan, hykPaUvU hykpauvu, String str) {
        guo9vfan.getClass();
        str.getClass();
        long j3 = j;
        gUo9vfan guo9vfanK9OlLG = an1.K9OlLG(j2, j3, dk9qfo, kg2B870dM.wG8XtF(guo9vfan, str, j, hykpauvu, dk9qfo), hykpauvu, str);
        List list = mH4x0fxI.f6rOkeW;
        List<byduVZTB> listL844Z = mH4x0fxI.l844Z(guo9vfanK9OlLG);
        if (listL844Z == null || !listL844Z.isEmpty()) {
            for (byduVZTB byduvztb : listL844Z) {
                if (!hykpauvu.UgSSdblux(str, byduvztb.f6rOkeW).isEmpty() || (dk9qfo != null && dk9qfo.f6rOkeW(str, byduvztb.f6rOkeW))) {
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listL844Z, 10));
                    if (iABtCvv < 16) {
                        iABtCvv = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                    for (byduVZTB byduvztb2 : listL844Z) {
                        String str2 = byduvztb2.f6rOkeW;
                        List list2 = mH4x0fxI.f6rOkeW;
                        DK9QFO dk9qfo2 = dk9qfo;
                        long j4 = j3;
                        linkedHashMap.put(str2, Float.valueOf(mH4x0fxI.pCMOplmOO(hykpauvu, str, byduvztb2, j4, dk9qfo2)));
                        j3 = j4;
                        dk9qfo = dk9qfo2;
                    }
                    List list3 = mH4x0fxI.f6rOkeW;
                    return new lfMxK(mH4x0fxI.ADIKda(guo9vfanK9OlLG, linkedHashMap), true, 28);
                }
            }
        }
        List list4 = mH4x0fxI.f6rOkeW;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        return new lfMxK(mH4x0fxI.HFMOOd6dn(kg2B870dM.JDp16(guo9vfanK9OlLG, lQieKsISC), lQieKsISC), false, 30);
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) {
        return RG1xsfDXV.wZgCypW(Boolean.TRUE);
    }

    @Override // core.satMbpofb
    public void QVd7WzeM(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, int[] iArr2) {
        kpF3wsvz.rinpGNjq6(i, iArr, iArr2, false);
    }

    @Override // core.pTHZBN5D
    public void UgSSdblux(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, bf7HG bf7hg, int[] iArr2) {
        if (bf7hg == bf7HG.ADIKda) {
            kpF3wsvz.rinpGNjq6(i, iArr, iArr2, false);
        } else {
            kpF3wsvz.rinpGNjq6(i, iArr, iArr2, true);
        }
    }

    @Override // core.pTHZBN5D, core.satMbpofb
    public float ezDzCv6() {
        return 0.0f;
    }

    @Override // core.ZjqFA47PD
    public byte[] f6rOkeW(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // core.fEPHY8l
    public Object get() {
        return uw7CYgKW.f6rOkeW;
    }

    @Override // core.XoJ7yTU9t
    public String l844Z() {
        return null;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 11:
                return "Arrangement#SpaceEvenly";
            case 15:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // core.pb3dsSK
    public long ul9uLJUM(long j, long j2) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        int i = DYAS1.f6rOkeW;
        return jFloatToRawIntBits;
    }

    @Override // core.XoJ7yTU9t
    public void whjgU() {
    }

    public /* synthetic */ ss1(int i) {
        this.ADIKda = i;
    }
}
