package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

public final class pHeEm0 {
    public final long HFMOOd6dn;
    public final b828m UgSSdblux;
    public final m9fuUr ezDzCv6;
    public final gxyqcTMAJ f6rOkeW;
    public final float l844Z;
    public final float[][] pCMOplmOO;
    public final float ul9uLJUM;
    public final gxyqcTMAJ whjgU;

    public pHeEm0(gxyqcTMAJ gxyqctmaj, gxyqcTMAJ gxyqctmaj2, m9fuUr m9fuur, float f, float f2, b828m b828mVar, long j) {
        this.f6rOkeW = gxyqctmaj;
        this.whjgU = gxyqctmaj2;
        this.ezDzCv6 = m9fuur;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = b828mVar;
        this.HFMOOd6dn = j;
        gxyqcTMAJ gxyqctmajF6rOkeW = f6rOkeW(gxyqctmaj);
        gxyqcTMAJ gxyqctmajF6rOkeW2 = f6rOkeW(gxyqctmaj2);
        float[][] fArr = {whjgU(gxyqctmajF6rOkeW, gxyqctmajF6rOkeW2, 1000.0f, 0.0f, 0.0f), whjgU(gxyqctmajF6rOkeW, gxyqctmajF6rOkeW2, 0.0f, 1000.0f, 0.0f), whjgU(gxyqctmajF6rOkeW, gxyqctmajF6rOkeW2, 0.0f, 0.0f, 1000.0f)};
        float[][] fArr2 = new float[3][];
        for (int i = 0; i < 3; i++) {
            float[] fArr3 = new float[3];
            for (int i2 = 0; i2 < 3; i2++) {
                fArr3[i2] = fArr[i2][i];
            }
            fArr2[i] = fArr3;
        }
        this.pCMOplmOO = fArr2;
    }

    public static boolean ADIKda(float[] fArr, float[] fArr2) {
        double radians = Math.toRadians(0.10000000149011612d);
        double[] dArrRj2oTU = ATPsxy9L.rj2oTU(fArr[0], fArr[1], fArr[2]);
        double[] dArrRj2oTU2 = ATPsxy9L.rj2oTU(fArr2[0], fArr2[1], fArr2[2]);
        double d = 0.0d;
        for (int i = 0; i < 9; i++) {
            d += dArrRj2oTU[i] * dArrRj2oTU2[i];
        }
        return 3.0d - d <= radians * radians;
    }

    public static final float[] HFMOOd6dn(pHeEm0 pheem0, bTOPMZH btopmzh, EyVXRY eyVXRY, long j) {
        float[] fArr;
        m9fuUr m9fuur = pheem0.ezDzCv6;
        m9fuUr m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, k91.VqSO4Lt((List) btopmzh.LyrUgTu, j, m9fuur.l844Z), 0.0f, 0.0f, 0.0f, 0.0f, k91.VqSO4Lt((List) btopmzh.ETXmI, j, m9fuur.AAWjF6fH), k91.VqSO4Lt((List) btopmzh.yzolvGg, j, m9fuur.QVd7WzeM), 495);
        b828m b828mVar = pheem0.UgSSdblux;
        float f = pheem0.l844Z;
        float f2 = pheem0.ul9uLJUM;
        gxyqcTMAJ gxyqctmaj = pheem0.f6rOkeW;
        if (gxyqctmaj != null) {
            m9fuurF6rOkeW = gxyqctmaj.ezDzCv6(m9fuurF6rOkeW, f2, f, b828mVar);
        }
        gxyqcTMAJ gxyqctmaj2 = pheem0.whjgU;
        if (gxyqctmaj2 != null) {
            m9fuurF6rOkeW = gxyqctmaj2.whjgU(m9fuurF6rOkeW, f2, f, b828mVar);
        }
        float[] fArr2 = {m9fuurF6rOkeW.AAWjF6fH, m9fuurF6rOkeW.QVd7WzeM, m9fuurF6rOkeW.l844Z};
        float[] fArr3 = (float[]) eyVXRY.ADIKda;
        if (fArr2[0] != 0.0f || Math.abs(fArr2[1]) <= 89.9f) {
            float[] fArr4 = {k91.HyZdy(fArr2[0], fArr3[0]), k91.HyZdy(fArr2[1], fArr3[1]), k91.HyZdy(fArr2[2], fArr3[2])};
            fArr = new float[]{k91.HyZdy(fArr2[0] + 180.0f, fArr3[0]), k91.HyZdy(180.0f - fArr2[1], fArr3[1]), k91.HyZdy(fArr2[2] + 180.0f, fArr3[2])};
            if (k91.DeqBrqJkz(fArr3, fArr) >= k91.DeqBrqJkz(fArr3, fArr4)) {
                fArr = fArr4;
            }
        } else {
            float f3 = fArr3[0];
            float f4 = fArr2[1];
            fArr = new float[]{f3, k91.HyZdy(f4, fArr3[1]), k91.HyZdy(f4 > 0.0f ? fArr2[2] + f3 : fArr2[2] - f3, fArr3[2])};
        }
        eyVXRY.ADIKda = fArr;
        return fArr;
    }

    public static final boolean UgSSdblux(List list, ArrayList arrayList, int i) {
        if (!((Boolean) list.get(i)).booleanValue()) {
            return false;
        }
        Iterable iterable = (Iterable) arrayList.get(i);
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return true;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (Math.abs(((AXn6vn2N) it.next()).QVd7WzeM - ((AXn6vn2N) BVWVeKmIb.K54fJgGL((List) arrayList.get(i))).QVd7WzeM) > 0.001f) {
                return false;
            }
        }
        return true;
    }

    public static final gxyqcTMAJ f6rOkeW(gxyqcTMAJ gxyqctmaj) {
        if (gxyqctmaj != null) {
            return new gxyqcTMAJ(m9fuUr.f6rOkeW(gxyqctmaj.f6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1788), 0.0f, 0.0f, null, gxyqctmaj.l844Z);
        }
        return null;
    }

    public static final float l844Z(ArrayList arrayList, List list, int i, float f) {
        return UgSSdblux(list, arrayList, i) ? ((AXn6vn2N) BVWVeKmIb.K54fJgGL((List) arrayList.get(i))).QVd7WzeM : f;
    }

    public static final void pCMOplmOO(ArrayList arrayList, List list, float f) {
        if (list.isEmpty() || Math.abs(f) <= 1.0E-5f) {
            return;
        }
        arrayList.add(new lY6vTus9q(f, BVWVeKmIb.pKfbhz1(list, new H6eEapd(11))));
    }

    public static final float[] whjgU(gxyqcTMAJ gxyqctmaj, gxyqcTMAJ gxyqctmaj2, float f, float f2, float f3) {
        m9fuUr m9fuur = new m9fuUr(f, f2, 0.0f, 0.0f, 0.0f, f3, 0.0f, 0.0f, 1596);
        if (gxyqctmaj != null) {
            m9fuur = gxyqctmaj.ezDzCv6(m9fuur, 0.0f, 0.0f, null);
        }
        if (gxyqctmaj2 != null) {
            m9fuur = gxyqctmaj2.whjgU(m9fuur, 0.0f, 0.0f, null);
        }
        return new float[]{m9fuur.f6rOkeW / 1000.0f, m9fuur.whjgU / 1000.0f, m9fuur.ADIKda / 1000.0f};
    }

    public final float ezDzCv6(bTOPMZH btopmzh, long j, int i) {
        List list = (List) btopmzh.ADIKda;
        m9fuUr m9fuur = this.ezDzCv6;
        m9fuUr m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuur, k91.VqSO4Lt(list, j, m9fuur.f6rOkeW), k91.VqSO4Lt((List) btopmzh.AAWjF6fH, j, m9fuur.whjgU), 0.0f, 0.0f, 0.0f, 0.0f, k91.VqSO4Lt((List) btopmzh.wZgCypW, j, m9fuur.HFMOOd6dn), k91.VqSO4Lt((List) btopmzh.K9OlLG, j, m9fuur.pCMOplmOO), k91.VqSO4Lt((List) btopmzh.QVd7WzeM, j, m9fuur.ADIKda), 0.0f, 0.0f, 1596);
        b828m b828mVar = this.UgSSdblux;
        float f = this.l844Z;
        float f2 = this.ul9uLJUM;
        gxyqcTMAJ gxyqctmaj = this.f6rOkeW;
        if (gxyqctmaj != null) {
            m9fuurF6rOkeW = gxyqctmaj.ezDzCv6(m9fuurF6rOkeW, f2, f, b828mVar);
        }
        gxyqcTMAJ gxyqctmaj2 = this.whjgU;
        if (gxyqctmaj2 != null) {
            m9fuurF6rOkeW = gxyqctmaj2.whjgU(m9fuurF6rOkeW, f2, f, b828mVar);
        }
        if (i != 0) {
            return i != 1 ? m9fuurF6rOkeW.ADIKda : m9fuurF6rOkeW.whjgU;
        }
        return m9fuurF6rOkeW.f6rOkeW;
    }

    public final List ul9uLJUM(inNtt inntt, int i) {
        ArrayList arrayList;
        int i2;
        float f;
        int i3;
        float[] fArr;
        l1lJDdG6 l1ljddg6;
        bTOPMZH btopmzh;
        ArrayList arrayListLyrUgTu;
        boolean zWZgCypW;
        keVpa kevpaYzolvGg;
        keVpa kevpaAAWjF6fH;
        int iL844Z;
        float[] fArr2;
        int i4;
        int iL844Z2;
        m6YU1MpE m6yu1mpe;
        ArrayList arrayList2;
        int i5;
        ArrayList arrayList3;
        char c;
        int size;
        int i6;
        int i7;
        int i8;
        float fEzDzCv6;
        Long l;
        long j;
        Float fValueOf;
        Float fValueOf2;
        float f2;
        int i9;
        float[] fArr3;
        float fFloatValue;
        float fFloatValue2;
        ArrayList arrayList4 = new ArrayList(5);
        List list = inntt.f6rOkeW;
        float[][] fArr4 = this.pCMOplmOO;
        int i10 = 0;
        pCMOplmOO(arrayList4, list, fArr4[i][0]);
        boolean z = true;
        pCMOplmOO(arrayList4, inntt.whjgU, fArr4[i][1]);
        pCMOplmOO(arrayList4, inntt.ezDzCv6, fArr4[i][2]);
        if (this.UgSSdblux == null) {
            pCMOplmOO(arrayList4, inntt.ADIKda, (fArr4[i][0] - (i == 0 ? 1.0f : 0.0f)) * this.ul9uLJUM);
            pCMOplmOO(arrayList4, inntt.AAWjF6fH, (fArr4[i][1] - (i != 1 ? 0.0f : 1.0f)) * this.l844Z);
        }
        if (arrayList4.isEmpty()) {
            return iSrlW8ZYG.ADIKda;
        }
        bTOPMZH btopmzh2 = new bTOPMZH(inntt);
        List list2 = i != 0 ? i != 1 ? (List) btopmzh2.QVd7WzeM : (List) btopmzh2.AAWjF6fH : (List) btopmzh2.ADIKda;
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
        int size2 = arrayList4.size();
        int i11 = 0;
        while (i11 < size2) {
            Object obj = arrayList4.get(i11);
            i11++;
            arrayList5.add(((lY6vTus9q) obj).f6rOkeW);
        }
        ArrayList arrayList6 = new ArrayList();
        int size3 = arrayList5.size();
        int i12 = 0;
        while (i12 < size3) {
            Object obj2 = arrayList5.get(i12);
            i12++;
            List list3 = (List) obj2;
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList7.add(Long.valueOf(((AXn6vn2N) it.next()).AAWjF6fH));
                i10 = i10;
                z = z;
            }
            kD6XDyk.rinpGNjq6(arrayList7, arrayList6);
        }
        int i13 = i10;
        boolean z2 = z;
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList6)));
        ArrayList arrayList8 = new ArrayList(listKpJ6UDC.size());
        int size4 = listKpJ6UDC.size();
        AXn6vn2N aXn6vn2N = null;
        Float f3 = null;
        for (int i14 = i13; i14 < size4; i14 = i3) {
            long jLongValue = ((Number) listKpJ6UDC.get(i14)).longValue();
            float fEzDzCv7 = ezDzCv6(btopmzh2, jLongValue, i);
            AXn6vn2N aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(k91.qLct9R1Ik(list2, arrayList5, jLongValue), null, 0L, fEzDzCv7, null, null, null, 0, null, null, f3, null, 507);
            if (aXn6vn2N != null) {
                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, 0.0f, null, aXn6vn2N.yzolvGg, null, 0, null, null, null, null, 2031);
            }
            AXn6vn2N aXn6vn2N2 = aXn6vn2NF6rOkeW;
            if (i14 == listKpJ6UDC.size() - 1) {
                arrayList8.add(aXn6vn2N2);
                return arrayList8;
            }
            int i15 = i14 + 1;
            long jLongValue2 = ((Number) listKpJ6UDC.get(i15)).longValue();
            float fEzDzCv8 = ezDzCv6(btopmzh2, jLongValue2, i);
            List list4 = list2;
            l1lJDdG6 l1ljddg6K9OlLG = k91.K9OlLG(arrayList5, jLongValue, jLongValue2);
            List list5 = listKpJ6UDC;
            boolean z3 = l1ljddg6K9OlLG instanceof h8L56OI;
            sHG9lP shg9lp = sHG9lP.f6rOkeW;
            if (z3) {
                i2 = size4;
                f = fEzDzCv8;
                ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
                int size5 = arrayList4.size();
                for (int i16 = i13; i16 < size5; i16++) {
                    ArrayList arrayList10 = arrayList4;
                    lY6vTus9q ly6vtus9q = (lY6vTus9q) arrayList4.get(i16);
                    arrayList9.add(new yluye(ly6vtus9q, k91.CaRhJh1(jLongValue, jLongValue2, ly6vtus9q.f6rOkeW)));
                    size5 = size5;
                    arrayList4 = arrayList10;
                }
                arrayList = arrayList4;
                if (arrayList9.isEmpty()) {
                    i3 = i15;
                    i9 = 2;
                    f2 = 3.0f;
                    fArr3 = null;
                } else {
                    int size6 = arrayList9.size();
                    int i17 = i13;
                    while (true) {
                        if (i17 < size6) {
                            Object obj3 = arrayList9.get(i17);
                            i17++;
                            f2 = 3.0f;
                            bDihOsQ bdihosq = (bDihOsQ) ((yluye) obj3).AAWjF6fH;
                            if (bdihosq != null && bdihosq.f6rOkeW() == z2) {
                                int size7 = arrayList9.size();
                                int i18 = i13;
                                float f4 = 0.0f;
                                float f5 = 0.0f;
                                while (i18 < size7) {
                                    Object obj4 = arrayList9.get(i18);
                                    i18++;
                                    size7 = size7;
                                    yluye yluyeVar = (yluye) obj4;
                                    arrayList9 = arrayList9;
                                    lY6vTus9q ly6vtus9q2 = (lY6vTus9q) yluyeVar.ADIKda;
                                    bDihOsQ bdihosq2 = (bDihOsQ) yluyeVar.AAWjF6fH;
                                    if (bdihosq2 != null) {
                                        AXn6vn2N aXn6vn2N3 = bdihosq2.f6rOkeW;
                                        float f6 = f4;
                                        AXn6vn2N aXn6vn2N4 = bdihosq2.whjgU;
                                        float f7 = (aXn6vn2N4.QVd7WzeM - aXn6vn2N3.QVd7WzeM) / 3.0f;
                                        int i19 = i15;
                                        float f8 = ly6vtus9q2.whjgU;
                                        if (bdihosq2.f6rOkeW()) {
                                            Float f9 = aXn6vn2N3.rj2oTU;
                                            fFloatValue = f9 != null ? f9.floatValue() : 0.0f;
                                        } else {
                                            fFloatValue = f7;
                                        }
                                        f5 = (f8 * fFloatValue) + f5;
                                        float f10 = ly6vtus9q2.whjgU;
                                        if (bdihosq2.f6rOkeW()) {
                                            Float f11 = aXn6vn2N4.qLct9R1Ik;
                                            fFloatValue2 = f11 != null ? f11.floatValue() : 0.0f;
                                        } else {
                                            fFloatValue2 = -f7;
                                        }
                                        f4 = (f10 * fFloatValue2) + f6;
                                        i18 = i18;
                                        i15 = i19;
                                    }
                                }
                                i3 = i15;
                                i9 = 2;
                                fArr3 = new float[2];
                                fArr3[i13] = f5;
                                fArr3[1] = f4;
                            }
                            size6 = size6;
                            arrayList9 = arrayList9;
                            i15 = i15;
                            z2 = true;
                        } else {
                            i3 = i15;
                            i9 = 2;
                            f2 = 3.0f;
                            fArr3 = null;
                        }
                    }
                }
                if (i != i9 || fArr3 == null) {
                    fArr = fArr3;
                    l1ljddg6 = l1ljddg6K9OlLG;
                } else {
                    float f12 = (f - fEzDzCv7) / f2;
                    if (Math.abs(fArr3[i13] - f12) > 0.02f || Math.abs(fArr3[1] + f12) > 0.02f) {
                        fArr = null;
                        l1ljddg6 = shg9lp;
                    }
                }
                if (l1ljddg6.equals(BZ0Z9V.f6rOkeW)) {
                    arrayList8.add(aXn6vn2N2);
                } else {
                    if (l1ljddg6.equals(iT4V1J.f6rOkeW)) {
                        arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039));
                    } else if (l1ljddg6 instanceof h8L56OI) {
                        h8L56OI h8l56oi = (h8L56OI) l1ljddg6;
                        AXn6vn2N aXn6vn2N5 = h8l56oi.f6rOkeW;
                        AXn6vn2N aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, aXn6vn2N5.ETXmI, null, aXn6vn2N5.LyrUgTu, aXn6vn2N5.wZgCypW, aXn6vn2N5.K9OlLG, null, null, null, 1815);
                        if (fArr != null) {
                            fValueOf = Float.valueOf(fArr[i13]);
                        } else {
                            fValueOf = null;
                        }
                        arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, 0.0f, null, null, null, 0, null, null, null, fValueOf, 1023));
                        AXn6vn2N aXn6vn2N6 = h8l56oi.whjgU;
                        if (fArr != null) {
                            fValueOf2 = Float.valueOf(fArr[1]);
                        } else {
                            fValueOf2 = null;
                        }
                        aXn6vn2N = aXn6vn2N6;
                        btopmzh = btopmzh2;
                        f3 = fValueOf2;
                        c = '\n';
                        z2 = true;
                    } else {
                        if (l1ljddg6.equals(shg9lp)) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039));
                        btopmzh = btopmzh2;
                        arrayListLyrUgTu = k91.LyrUgTu(jLongValue, jLongValue2, (int) p54LN8d.BeCsUfuE((jLongValue2 - jLongValue) / this.HFMOOd6dn, 1L, 64L));
                        zWZgCypW = k91.wZgCypW(arrayList5, jLongValue, jLongValue2);
                        kevpaYzolvGg = xc1.yzolvGg();
                        kevpaYzolvGg.add(Long.valueOf(jLongValue));
                        kevpaYzolvGg.addAll(arrayListLyrUgTu);
                        if (zWZgCypW) {
                            l = (Long) BVWVeKmIb.NrZbcH(arrayListLyrUgTu);
                            if (l != null) {
                                jLongValue = l.longValue();
                            }
                            j = jLongValue2 - 1;
                            if (jLongValue < j) {
                                kevpaYzolvGg.add(Long.valueOf(j));
                            }
                        }
                        kevpaYzolvGg.add(Long.valueOf(jLongValue2));
                        kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
                        iL844Z = kevpaAAWjF6fH.l844Z();
                        fArr2 = new float[iL844Z];
                        for (i4 = i13; i4 < iL844Z; i4++) {
                            if (i4 == 0) {
                                fEzDzCv6 = fEzDzCv7;
                            } else if (i4 == kevpaAAWjF6fH.l844Z() - 1) {
                                fEzDzCv6 = f;
                            } else {
                                fEzDzCv6 = ezDzCv6(btopmzh, ((Number) kevpaAAWjF6fH.get(i4)).longValue(), i);
                            }
                            fArr2[i4] = fEzDzCv6;
                        }
                        z2 = true;
                        iL844Z2 = kevpaAAWjF6fH.l844Z() - 1;
                        m6yu1mpe = new m6YU1MpE(zWZgCypW, iL844Z2, kevpaAAWjF6fH, fArr2);
                        arrayList2 = new ArrayList();
                        i5 = i13;
                        while (i5 < iL844Z2) {
                            i7 = i5 + 1;
                            while (i7 < iL844Z2) {
                                i8 = i7 + 1;
                                if (((Boolean) m6yu1mpe.invoke(Integer.valueOf(i5), Integer.valueOf(i8))).booleanValue()) {
                                    break;
                                }
                                i7 = i8;
                            }
                            if (i7 < iL844Z2) {
                                arrayList2.add(Integer.valueOf(i7));
                            }
                            i5 = i7;
                        }
                        c = '\n';
                        arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                        size = arrayList2.size();
                        i6 = i13;
                        while (i6 < size) {
                            Object obj5 = arrayList2.get(i6);
                            i6++;
                            int iIntValue = ((Number) obj5).intValue();
                            arrayList3.add(new AXn6vn2N(null, ((Number) kevpaAAWjF6fH.get(iIntValue)).longValue(), fArr2[iIntValue], null, null, null, 0, null, null, null, null, 2041));
                        }
                        kD6XDyk.rinpGNjq6(arrayList3, arrayList8);
                        aXn6vn2N = null;
                        f3 = null;
                    }
                    btopmzh2 = btopmzh;
                    list2 = list4;
                    listKpJ6UDC = list5;
                    size4 = i2;
                    arrayList4 = arrayList;
                }
                btopmzh = btopmzh2;
                c = '\n';
                z2 = true;
                aXn6vn2N = null;
                f3 = null;
                btopmzh2 = btopmzh;
                list2 = list4;
                listKpJ6UDC = list5;
                size4 = i2;
                arrayList4 = arrayList;
            } else {
                arrayList = arrayList4;
                i2 = size4;
                f = fEzDzCv8;
                i3 = i15;
            }
            fArr = null;
            l1ljddg6 = l1ljddg6K9OlLG;
            if (l1ljddg6.equals(BZ0Z9V.f6rOkeW)) {
                arrayList8.add(aXn6vn2N2);
            } else {
                if (l1ljddg6.equals(iT4V1J.f6rOkeW)) {
                    arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039));
                } else if (l1ljddg6 instanceof h8L56OI) {
                    h8L56OI h8l56oi2 = (h8L56OI) l1ljddg6;
                    AXn6vn2N aXn6vn2N7 = h8l56oi2.f6rOkeW;
                    AXn6vn2N aXn6vn2NF6rOkeW3 = AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, aXn6vn2N7.ETXmI, null, aXn6vn2N7.LyrUgTu, aXn6vn2N7.wZgCypW, aXn6vn2N7.K9OlLG, null, null, null, 1815);
                    if (fArr != null) {
                        fValueOf = Float.valueOf(fArr[i13]);
                    } else {
                        fValueOf = null;
                    }
                    arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW3, null, 0L, 0.0f, null, null, null, 0, null, null, null, fValueOf, 1023));
                    AXn6vn2N aXn6vn2N8 = h8l56oi2.whjgU;
                    if (fArr != null) {
                        fValueOf2 = Float.valueOf(fArr[1]);
                    } else {
                        fValueOf2 = null;
                    }
                    aXn6vn2N = aXn6vn2N8;
                    btopmzh = btopmzh2;
                    f3 = fValueOf2;
                    c = '\n';
                    z2 = true;
                } else {
                    if (l1ljddg6.equals(shg9lp)) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    arrayList8.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039));
                    btopmzh = btopmzh2;
                    arrayListLyrUgTu = k91.LyrUgTu(jLongValue, jLongValue2, (int) p54LN8d.BeCsUfuE((jLongValue2 - jLongValue) / this.HFMOOd6dn, 1L, 64L));
                    zWZgCypW = k91.wZgCypW(arrayList5, jLongValue, jLongValue2);
                    kevpaYzolvGg = xc1.yzolvGg();
                    kevpaYzolvGg.add(Long.valueOf(jLongValue));
                    kevpaYzolvGg.addAll(arrayListLyrUgTu);
                    if (zWZgCypW) {
                        l = (Long) BVWVeKmIb.NrZbcH(arrayListLyrUgTu);
                        if (l != null) {
                            jLongValue = l.longValue();
                        }
                        j = jLongValue2 - 1;
                        if (jLongValue < j) {
                            kevpaYzolvGg.add(Long.valueOf(j));
                        }
                    }
                    kevpaYzolvGg.add(Long.valueOf(jLongValue2));
                    kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
                    iL844Z = kevpaAAWjF6fH.l844Z();
                    fArr2 = new float[iL844Z];
                    while (i4 < iL844Z) {
                        if (i4 == 0) {
                            fEzDzCv6 = fEzDzCv7;
                        } else if (i4 == kevpaAAWjF6fH.l844Z() - 1) {
                            fEzDzCv6 = f;
                        } else {
                            fEzDzCv6 = ezDzCv6(btopmzh, ((Number) kevpaAAWjF6fH.get(i4)).longValue(), i);
                        }
                        fArr2[i4] = fEzDzCv6;
                    }
                    z2 = true;
                    iL844Z2 = kevpaAAWjF6fH.l844Z() - 1;
                    m6yu1mpe = new m6YU1MpE(zWZgCypW, iL844Z2, kevpaAAWjF6fH, fArr2);
                    arrayList2 = new ArrayList();
                    i5 = i13;
                    while (i5 < iL844Z2) {
                        i7 = i5 + 1;
                        while (i7 < iL844Z2) {
                            i8 = i7 + 1;
                            if (((Boolean) m6yu1mpe.invoke(Integer.valueOf(i5), Integer.valueOf(i8))).booleanValue()) {
                                break;
                                break;
                            }
                            i7 = i8;
                        }
                        if (i7 < iL844Z2) {
                            arrayList2.add(Integer.valueOf(i7));
                        }
                        i5 = i7;
                    }
                    c = '\n';
                    arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                    size = arrayList2.size();
                    i6 = i13;
                    while (i6 < size) {
                        Object obj6 = arrayList2.get(i6);
                        i6++;
                        int iIntValue2 = ((Number) obj6).intValue();
                        arrayList3.add(new AXn6vn2N(null, ((Number) kevpaAAWjF6fH.get(iIntValue2)).longValue(), fArr2[iIntValue2], null, null, null, 0, null, null, null, null, 2041));
                    }
                    kD6XDyk.rinpGNjq6(arrayList3, arrayList8);
                    aXn6vn2N = null;
                    f3 = null;
                }
                btopmzh2 = btopmzh;
                list2 = list4;
                listKpJ6UDC = list5;
                size4 = i2;
                arrayList4 = arrayList;
            }
            btopmzh = btopmzh2;
            c = '\n';
            z2 = true;
            aXn6vn2N = null;
            f3 = null;
            btopmzh2 = btopmzh;
            list2 = list4;
            listKpJ6UDC = list5;
            size4 = i2;
            arrayList4 = arrayList;
        }
        return arrayList8;
    }
}
