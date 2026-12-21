package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public abstract class EB0R1dRr {
    public static final fHqyRIS f6rOkeW = new fHqyRIS(479);

    public static P4OAy HFMOOd6dn(float f, List list) {
        int size = list.size() - 1;
        int i = 0;
        if (size <= 0 || f <= ((Number) list.get(0)).floatValue()) {
            return new P4OAy(0, 0.0f);
        }
        if (f >= ((Number) list.get(size)).floatValue()) {
            return new P4OAy(size, 0.0f);
        }
        while (size - i > 1) {
            int i2 = (i + size) >>> 1;
            if (((Number) list.get(i2)).floatValue() <= f) {
                i = i2;
            } else {
                size = i2;
            }
        }
        int i3 = i + 1;
        float fFloatValue = ((Number) list.get(i3)).floatValue() - ((Number) list.get(i)).floatValue();
        float fJ8bBm6Bc = fFloatValue > 0.0f ? p54LN8d.j8bBm6Bc((f - ((Number) list.get(i)).floatValue()) / fFloatValue, 0.0f, 1.0f) : 0.0f;
        return fJ8bBm6Bc >= 1.0f ? new P4OAy(i3, 0.0f) : new P4OAy(i, fJ8bBm6Bc);
    }

    public static float UgSSdblux(hykPaUvU hykpauvu, wrznDVW wrzndvw, fGWhN fgwhn, long j, DK9QFO dk9qfo) {
        float f;
        String str;
        float fADIKda;
        float f2;
        float fJ8bBm6Bc;
        eLs9D els9d;
        hykpauvu.getClass();
        wrzndvw.getClass();
        fgwhn.getClass();
        float f3 = fgwhn.ezDzCv6;
        float f4 = fgwhn.ul9uLJUM;
        float fMin = Math.min(f3, f4);
        float fMax = Math.max(f3, f4);
        String str2 = wrzndvw.f6rOkeW;
        String str3 = fgwhn.f6rOkeW;
        String strETXmI = x81uH1X.ETXmI(str3, "param:", str3, ":value");
        float f5 = fgwhn.l844Z;
        str2.getClass();
        float f6 = fMin;
        if (dk9qfo != null) {
            Float fL844Z = dk9qfo.l844Z(hykpauvu, str2, strETXmI, j, new li92Nyw(hykpauvu, str2, strETXmI, false, f5, f6, fMax));
            if (fL844Z != null) {
                fADIKda = fL844Z.floatValue();
                f2 = fMax;
            } else {
                str2 = str2;
                f = fMax;
                str = strETXmI;
            }
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f6, f2);
            els9d = fgwhn.pCMOplmOO;
            if (els9d != null || !els9d.f6rOkeW || els9d.whjgU.isEmpty()) {
                return fJ8bBm6Bc;
            }
            wpgrIiwlt wpgriiwlt = wpgrIiwlt.f6rOkeW;
            String str4 = wrzndvw.f6rOkeW;
            long j2 = wrzndvw.pCMOplmOO;
            eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
            List list = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
            if (list == null) {
                list = iSrlW8ZYG.ADIKda;
            }
            return p54LN8d.j8bBm6Bc(wpgriiwlt.ADIKda(hykpauvu, str4, j2, list, fgwhn, els9d, fJ8bBm6Bc, j, dk9qfo), f6, f2);
        }
        f = fMax;
        str = strETXmI;
        fADIKda = t78RT.ADIKda(hykpauvu, str2, str, false, f5, f6, f, j);
        f2 = f;
        f6 = f6;
        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f6, f2);
        els9d = fgwhn.pCMOplmOO;
        if (els9d != null) {
        }
        return fJ8bBm6Bc;
    }

    public static final fHqyRIS ezDzCv6(kQodHQ kqodhq, int i, int i2, int i3) {
        fHqyRIS fhqyris = (fHqyRIS) BVWVeKmIb.rhcemTaC(kqodhq.UgSSdblux, (i3 * i) + i2);
        return fhqyris == null ? fHqyRIS.AAWjF6fH : fhqyris;
    }

    public static fHqyRIS f6rOkeW(QoGMi qoGMi, hykPaUvU hykpauvu, wrznDVW wrzndvw, long j, DK9QFO dk9qfo) {
        fHqyRIS fhqyrisPCMOplmOO;
        yluye yluyeVarU7AVZt5;
        yluye yluyeVar;
        fGWhN fgwhnEzDzCv6;
        qoGMi.getClass();
        hykpauvu.getClass();
        wrzndvw.getClass();
        FibivntCh fibivntCh = wrzndvw.qLct9R1Ik;
        if (fibivntCh != null) {
            List<WnMok> list = fibivntCh.whjgU;
            if (!fibivntCh.whjgU()) {
                List<kQodHQ> list2 = fibivntCh.f6rOkeW;
                ArrayList arrayListEfpUr = sTjtLM2WD.efpUr(qoGMi, wrzndvw);
                if (!list.isEmpty()) {
                    for (WnMok wnMok : list) {
                        String str = wnMok.f6rOkeW;
                        float f = wnMok.ezDzCv6;
                        float f2 = wnMok.whjgU;
                        str.getClass();
                        int size = arrayListEfpUr.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                yluyeVar = null;
                                break;
                            }
                            Object obj = arrayListEfpUr.get(i);
                            i++;
                            wrznDVW wrzndvw2 = (wrznDVW) obj;
                            eCD0vO1o ecd0vo1o = wrzndvw2.VqSO4Lt;
                            if (ecd0vo1o != null && (fgwhnEzDzCv6 = ecd0vo1o.ezDzCv6(str)) != null) {
                                yluyeVar = new yluye(wrzndvw2, fgwhnEzDzCv6);
                                break;
                            }
                        }
                        if (yluyeVar != null) {
                            float fUgSSdblux = UgSSdblux(hykpauvu, (wrznDVW) yluyeVar.ADIKda, (fGWhN) yluyeVar.AAWjF6fH, j, dk9qfo);
                            float fMin = Math.min(f2, f);
                            float fMax = Math.max(f2, f);
                            if (fUgSSdblux < fMin - 1.0E-4f || fUgSSdblux > fMax + 1.0E-4f) {
                                return f6rOkeW;
                            }
                        }
                    }
                }
                if (!list2.isEmpty()) {
                    ArrayList arrayList = new ArrayList(list2.size());
                    for (kQodHQ kqodhq : list2) {
                        yluye yluyeVarU7AVZt6 = sTjtLM2WD.u7AVZt5(kqodhq.whjgU, arrayListEfpUr);
                        if (yluyeVarU7AVZt6 != null) {
                            String str2 = kqodhq.ul9uLJUM;
                            if (str2 == null || kqodhq.l844Z.isEmpty()) {
                                str2 = null;
                            }
                            if (str2 != null) {
                                yluyeVarU7AVZt5 = sTjtLM2WD.u7AVZt5(str2, arrayListEfpUr);
                                if (yluyeVarU7AVZt5 == null) {
                                }
                            } else {
                                yluyeVarU7AVZt5 = null;
                            }
                            arrayList.add(whjgU(kqodhq, UgSSdblux(hykpauvu, (wrznDVW) yluyeVarU7AVZt6.ADIKda, (fGWhN) yluyeVarU7AVZt6.AAWjF6fH, j, dk9qfo), yluyeVarU7AVZt5 != null ? UgSSdblux(hykpauvu, (wrznDVW) yluyeVarU7AVZt5.ADIKda, (fGWhN) yluyeVarU7AVZt5.AAWjF6fH, j, dk9qfo) : 0.0f));
                        }
                    }
                    int size2 = arrayList.size();
                    if (size2 != 0) {
                        if (size2 != 1) {
                            fHqyRIS[] fhqyrisArr = (fHqyRIS[]) arrayList.toArray(new fHqyRIS[0]);
                            int size3 = arrayList.size();
                            float[] fArr = new float[size3];
                            for (int i2 = 0; i2 < size3; i2++) {
                                fArr[i2] = 1.0f;
                            }
                            fhqyrisPCMOplmOO = pCMOplmOO(fhqyrisArr, fArr);
                        } else {
                            fhqyrisPCMOplmOO = (fHqyRIS) arrayList.get(0);
                        }
                        fhqyrisPCMOplmOO.getClass();
                        if (!fhqyrisPCMOplmOO.whjgU()) {
                            return fhqyrisPCMOplmOO;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static float l844Z(r6tv99dhV r6tv99dhv, wrznDVW wrzndvw, fGWhN fgwhn, long j, DK9QFO dk9qfo) {
        String str;
        String str2;
        float fADIKda;
        r6tv99dhv.getClass();
        wrzndvw.getClass();
        fgwhn.getClass();
        float f = fgwhn.ezDzCv6;
        float f2 = fgwhn.ul9uLJUM;
        float fMin = Math.min(f, f2);
        float fMax = Math.max(f, f2);
        String str3 = wrzndvw.f6rOkeW;
        String str4 = fgwhn.f6rOkeW;
        String strETXmI = x81uH1X.ETXmI(str4, "param:", str4, ":value");
        float f3 = fgwhn.l844Z;
        str3.getClass();
        boolean z = false;
        if (dk9qfo != null) {
            li92Nyw li92nyw = new li92Nyw(r6tv99dhv, str3, strETXmI, false, f3, fMin, fMax);
            fMin = fMin;
            fMax = fMax;
            Float fL844Z = dk9qfo.l844Z(r6tv99dhv, str3, strETXmI, j, li92nyw);
            if (fL844Z != null) {
                fADIKda = fL844Z.floatValue();
            } else {
                f3 = f3;
                z = false;
                str = strETXmI;
                str2 = str3;
            }
            return p54LN8d.j8bBm6Bc(fADIKda, fMin, fMax);
        }
        str = strETXmI;
        str2 = str3;
        fADIKda = t78RT.ADIKda(r6tv99dhv, str2, str, z, f3, fMin, fMax, j);
        return p54LN8d.j8bBm6Bc(fADIKda, fMin, fMax);
    }

    public static fHqyRIS pCMOplmOO(fHqyRIS[] fhqyrisArr, float[] fArr) {
        float f;
        Map map;
        char c;
        fHqyRIS[] fhqyrisArr2 = fhqyrisArr;
        fhqyrisArr2.getClass();
        int length = fArr.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            f = 0.0f;
            if (i2 >= length) {
                break;
            }
            if (fArr[i2] != 0.0f) {
                i3++;
                i = i2;
            }
            i2++;
        }
        if (i3 == 0) {
            return fHqyRIS.AAWjF6fH;
        }
        char c2 = 1;
        if (i3 == 1 && fArr[i] == 1.0f) {
            return fhqyrisArr2[i];
        }
        int length2 = fhqyrisArr2.length;
        int iMax = 0;
        for (int i4 = 0; i4 < length2; i4++) {
            if (fArr[i4] != 0.0f) {
                iMax = Math.max(iMax, fhqyrisArr2[i4].pCMOplmOO.size());
            }
        }
        LinkedHashMap linkedHashMap = null;
        float[] fArr2 = iMax > 0 ? new float[iMax] : null;
        int length3 = fhqyrisArr2.length;
        LinkedHashMap linkedHashMap2 = null;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        int i5 = 0;
        while (i5 < length3) {
            float f8 = fArr[i5];
            if (f8 == f) {
                c = c2;
            } else {
                c = c2;
                fHqyRIS fhqyris = fhqyrisArr2[i5];
                float f9 = fhqyris.f6rOkeW;
                List list = fhqyris.pCMOplmOO;
                Map map2 = fhqyris.HFMOOd6dn;
                Map map3 = fhqyris.ADIKda;
                f2 += f9 * f8;
                f3 += fhqyris.whjgU * f8;
                f4 += fhqyris.ezDzCv6 * f8;
                f5 += fhqyris.ul9uLJUM * f8;
                f6 += fhqyris.l844Z * f8;
                f7 = (fhqyris.UgSSdblux * f8) + f7;
                if (!map3.isEmpty()) {
                    if (linkedHashMap2 == null) {
                        linkedHashMap2 = new LinkedHashMap();
                    }
                    for (Map.Entry entry : map3.entrySet()) {
                        String str = (String) entry.getKey();
                        float fFloatValue = ((Number) entry.getValue()).floatValue();
                        Float f10 = (Float) linkedHashMap2.get(str);
                        linkedHashMap2.put(str, Float.valueOf((fFloatValue * f8) + (f10 != null ? f10.floatValue() : 0.0f)));
                    }
                }
                if (!map2.isEmpty()) {
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    for (Iterator it = map2.entrySet().iterator(); it.hasNext(); it = it) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        String str2 = (String) entry2.getKey();
                        yVubfW yvubfw = (yVubfW) entry2.getValue();
                        Object obj = linkedHashMap.get(str2);
                        if (obj == null) {
                            float[] fArr3 = new float[2];
                            linkedHashMap.put(str2, fArr3);
                            obj = fArr3;
                        }
                        float[] fArr4 = (float[]) obj;
                        fArr4[0] = (yvubfw.f6rOkeW * f8) + fArr4[0];
                        fArr4[c] = (yvubfw.whjgU * f8) + fArr4[c];
                    }
                }
                if (fArr2 != null) {
                    int size = list.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        fArr2[i6] = (((Number) list.get(i6)).floatValue() * f8) + fArr2[i6];
                    }
                }
            }
            i5++;
            fhqyrisArr2 = fhqyrisArr;
            c2 = c;
            f = 0.0f;
        }
        char c3 = c2;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        if (linkedHashMap != null) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap.size()));
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                Object key = entry3.getKey();
                float[] fArr5 = (float[]) entry3.getValue();
                linkedHashMap3.put(key, new yVubfW(fArr5[0], fArr5[c3]));
            }
            map = linkedHashMap3;
        } else {
            map = lQieKsISC;
        }
        return new fHqyRIS(f2, f3, f4, f5, f6, f7, map, fArr2 != null ? vgE25n5N.Wfzx5PyIL(fArr2) : iSrlW8ZYG.ADIKda, linkedHashMap2 != null ? linkedHashMap2 : lQieKsISC);
    }

    public static fHqyRIS ul9uLJUM(fHqyRIS[] fhqyrisArr, float[] fArr) {
        fHqyRIS fhqyrisPCMOplmOO = pCMOplmOO(fhqyrisArr, fArr);
        for (fHqyRIS fhqyris : fhqyrisArr) {
            Set<String> setKeySet = fhqyris.ADIKda.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (String str : setKeySet) {
                    str.getClass();
                    if (FrFCZD.nRQYckxJL(str)) {
                        int length = fArr.length;
                        int i = 0;
                        for (int i2 = 0; i2 < length; i2++) {
                            if (fArr[i2] >= fArr[i]) {
                                i = i2;
                            }
                        }
                        HashSet hashSet = new HashSet();
                        for (fHqyRIS fhqyris2 : fhqyrisArr) {
                            for (String str2 : fhqyris2.ADIKda.keySet()) {
                                str2.getClass();
                                if (FrFCZD.nRQYckxJL(str2)) {
                                    hashSet.add(str2);
                                }
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(fhqyrisPCMOplmOO.ADIKda);
                        Iterator it = hashSet.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            String str3 = (String) next;
                            Float f = (Float) fhqyrisArr[i].ADIKda.get(str3);
                            float fFloatValue = f != null ? f.floatValue() : 0.0f;
                            if (fFloatValue == 0.0f) {
                                linkedHashMap.remove(str3);
                            } else {
                                linkedHashMap.put(str3, Float.valueOf(fFloatValue));
                            }
                        }
                        return fHqyRIS.f6rOkeW(fhqyrisPCMOplmOO, 0.0f, 0.0f, 0.0f, null, null, linkedHashMap, 255);
                    }
                }
            }
        }
        return fhqyrisPCMOplmOO;
    }

    public static fHqyRIS whjgU(kQodHQ kqodhq, float f, float f2) {
        kqodhq.getClass();
        List list = kqodhq.l844Z;
        List list2 = kqodhq.ezDzCv6;
        int size = list2.size();
        if (size == 0 || kqodhq.UgSSdblux.isEmpty()) {
            return fHqyRIS.AAWjF6fH;
        }
        P4OAy p4OAyHFMOOd6dn = HFMOOd6dn(f, list2);
        float f3 = p4OAyHFMOOd6dn.whjgU;
        int i = p4OAyHFMOOd6dn.f6rOkeW;
        if (kqodhq.ul9uLJUM == null || list.isEmpty()) {
            return f3 == 0.0f ? ezDzCv6(kqodhq, size, i, 0) : ul9uLJUM(new fHqyRIS[]{ezDzCv6(kqodhq, size, i, 0), ezDzCv6(kqodhq, size, i + 1, 0)}, new float[]{1.0f - f3, f3});
        }
        P4OAy p4OAyHFMOOd6dn2 = HFMOOd6dn(f2, list);
        float f4 = p4OAyHFMOOd6dn2.whjgU;
        int i2 = p4OAyHFMOOd6dn2.f6rOkeW;
        int i3 = f3 == 0.0f ? i : i + 1;
        int i4 = f4 == 0.0f ? i2 : i2 + 1;
        fHqyRIS[] fhqyrisArr = {ezDzCv6(kqodhq, size, i, i2), ezDzCv6(kqodhq, size, i3, i2), ezDzCv6(kqodhq, size, i, i4), ezDzCv6(kqodhq, size, i3, i4)};
        float f5 = 1.0f - f3;
        float f6 = 1.0f - f4;
        return ul9uLJUM(fhqyrisArr, new float[]{f6 * f5, f6 * f3, f5 * f4, f3 * f4});
    }
}
