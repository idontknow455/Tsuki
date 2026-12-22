package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

public final class mH4x0fxI {
    public static volatile List f6rOkeW = iSrlW8ZYG.ADIKda;

    public static final float AAWjF6fH(String str, String str2, Map map) {
        str.getClass();
        if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':')) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0.0f;
        }
        return ((Number) P70L5.EdgpIq("light:" + str + ":" + str2, map)).floatValue();
    }

    public static gUo9vfan ADIKda(gUo9vfan guo9vfan, Map map) {
        gUo9vfan guo9vfan2;
        moqyAYg moqyaygF6rOkeW;
        H2ruV h2ruV;
        guo9vfan.getClass();
        AT7YH2do aT7YH2do = guo9vfan.ETXmI;
        map.getClass();
        List listL844Z = l844Z(guo9vfan);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL844Z) {
            byduVZTB byduvztb = (byduVZTB) obj;
            if (byduvztb.ul9uLJUM && !oq9Xze3p.w1oFEcp8("shader", "alphaMode", "doubleSided").contains(byduvztb.ezDzCv6)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = ((byduVZTB) obj2).whjgU;
            Object objRj2oTU = linkedHashMap.get(str);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap);
            }
            ((List) objRj2oTU).add(obj2);
        }
        gUo9vfan guo9vfanJDp16 = kg2B870dM.JDp16(guo9vfan, map);
        Map map2 = guo9vfan.LjzdkTaiR;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) entry.getKey();
            float fFloatValue = ((Number) entry.getValue()).floatValue();
            Float f = (Float) map.get(gFtJR2g0.efpUr(str2));
            if (f != null) {
                fFloatValue = f.floatValue();
            }
            linkedHashMap2.put(key, Float.valueOf(gFtJR2g0.JDp16(fFloatValue)));
        }
        BNCXrIt bNCXrIt = guo9vfanJDp16.rj2oTU;
        vIMA6 vima6 = guo9vfanJDp16.v1apS;
        x2H0KUDb1 x2h0kudb1 = guo9vfanJDp16.ul9uLJUM;
        List<kwxop> list = guo9vfan.ADIKda;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (kwxop kwxopVar : list) {
            String str3 = (String) Lpyiv.f6rOkeW.get((int) QVd7WzeM(map, kwxopVar, "shader"));
            String str4 = (String) Lpyiv.whjgU.get((int) QVd7WzeM(map, kwxopVar, "alphaMode"));
            boolean z = QVd7WzeM(map, kwxopVar, "doubleSided") >= 0.5f;
            Map map3 = kwxopVar.ul9uLJUM;
            Iterable iterable = (Iterable) P70L5.EdgpIq(kwxopVar.f6rOkeW, linkedHashMap);
            LinkedHashMap linkedHashMap3 = linkedHashMap;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(iterable, 10));
            x2H0KUDb1 x2h0kudb2 = x2h0kudb1;
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iABtCvv);
            for (Iterator it = iterable.iterator(); it.hasNext(); it = it) {
                String str5 = ((byduVZTB) it.next()).ezDzCv6;
                linkedHashMap4.put(str5, Float.valueOf(QVd7WzeM(map, kwxopVar, str5)));
            }
            arrayList2.add(kwxop.f6rOkeW(kwxopVar, null, null, str3, P70L5.QsFrG(map3, linkedHashMap4), null, str4, z, 19));
            linkedHashMap = linkedHashMap3;
            x2h0kudb1 = x2h0kudb2;
        }
        x2H0KUDb1 x2h0kudb3 = x2h0kudb1;
        AT7YH2do aT7YH2do2 = guo9vfan.ETXmI;
        LP8aN lP8aN = new LP8aN(AAWjF6fH("ao", "strength", map), AAWjF6fH("ao", "radius", map), AAWjF6fH("ao", "enabled", map) >= 0.5f);
        w3fDSVV w3fdsvv = aT7YH2do.HFMOOd6dn;
        boolean z2 = AAWjF6fH("shadow", "enabled", map) >= 0.5f;
        boolean z3 = AAWjF6fH("shadow", "catcher", map) >= 0.5f;
        float fAAWjF6fH = AAWjF6fH("shadow", "strength", map);
        float fAAWjF6fH2 = AAWjF6fH("shadow", "softness", map);
        float fAAWjF6fH3 = AAWjF6fH("shadow", "catcherOffset", map);
        w3fdsvv.getClass();
        w3fDSVV w3fdsvv2 = new w3fDSVV(z2, fAAWjF6fH, fAAWjF6fH2, z3, fAAWjF6fH3);
        float fAAWjF6fH4 = AAWjF6fH("ambient", "intensity", map);
        String str6 = "color.r";
        String str7 = "color.g";
        H2ruV h2ruV2 = new H2ruV(AAWjF6fH("ambient", "color.r", map), AAWjF6fH("ambient", "color.g", map), AAWjF6fH("ambient", "color.b", map));
        moqyAYg moqyayg = aT7YH2do.l844Z;
        if (moqyayg != null) {
            guo9vfan2 = null;
            moqyaygF6rOkeW = moqyAYg.f6rOkeW(moqyayg, AAWjF6fH("environment", "intensity", map), AAWjF6fH("environment", "rotation", map), 3);
        } else {
            guo9vfan2 = null;
            moqyaygF6rOkeW = null;
        }
        List list2 = aT7YH2do.UgSSdblux;
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            KluSSK kluSSK = (KluSSK) it2.next();
            String str8 = kluSSK.f6rOkeW;
            float fAAWjF6fH5 = AAWjF6fH(str8, "direction.x", map);
            Iterator it3 = it2;
            float fAAWjF6fH6 = AAWjF6fH(str8, "direction.y", map);
            float fAAWjF6fH7 = AAWjF6fH(str8, "direction.z", map);
            if (Math.abs(fAAWjF6fH5) > Float.MAX_VALUE || Math.abs(fAAWjF6fH6) > Float.MAX_VALUE || Math.abs(fAAWjF6fH7) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return guo9vfan2;
            }
            float f2 = (fAAWjF6fH7 * fAAWjF6fH7) + (fAAWjF6fH6 * fAAWjF6fH6) + (fAAWjF6fH5 * fAAWjF6fH5);
            BNCXrIt bNCXrIt2 = bNCXrIt;
            String str9 = str6;
            String str10 = str7;
            H2ruV h2ruV3 = new H2ruV(AAWjF6fH(str8, str6, map), AAWjF6fH(str8, str7, map), AAWjF6fH(str8, "color.b", map));
            float fAAWjF6fH8 = AAWjF6fH(str8, "intensity", map);
            if (f2 > 1.0E-12f) {
                float fSqrt = (float) Math.sqrt(f2);
                if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                    hLre3N.wZgCypW("Degenerate model normal");
                    return guo9vfan2;
                }
                float f3 = 1.0f / fSqrt;
                h2ruV = new H2ruV(fAAWjF6fH5 * f3, fAAWjF6fH6 * f3, f3 * fAAWjF6fH7);
            } else {
                h2ruV = kluSSK.whjgU;
            }
            arrayList3.add(KluSSK.f6rOkeW(kluSSK, h2ruV, fAAWjF6fH8, h2ruV3, null, 0.0f, 497));
            it2 = it3;
            str6 = str9;
            bNCXrIt = bNCXrIt2;
            str7 = str10;
        }
        BNCXrIt bNCXrIt3 = bNCXrIt;
        AT7YH2do aT7YH2doF6rOkeW = AT7YH2do.f6rOkeW(aT7YH2do2, null, fAAWjF6fH4, h2ruV2, moqyaygF6rOkeW, arrayList3, w3fdsvv2, false, null, lP8aN, 389);
        Map map4 = guo9vfan.rGxYDgGQl;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(P70L5.ABtCvv(map4.size()));
        for (Map.Entry entry2 : map4.entrySet()) {
            Object key2 = entry2.getKey();
            String str11 = (String) entry2.getKey();
            H2ruV h2ruV4 = (H2ruV) entry2.getValue();
            Float f4 = (Float) map.get(ts0.WfEYtijf(str11, 'x'));
            float fFloatValue2 = f4 != null ? f4.floatValue() : h2ruV4.f6rOkeW;
            Float f5 = (Float) map.get(ts0.WfEYtijf(str11, 'y'));
            float fFloatValue3 = f5 != null ? f5.floatValue() : h2ruV4.whjgU;
            Float f6 = (Float) map.get(ts0.WfEYtijf(str11, 'z'));
            linkedHashMap5.put(key2, new H2ruV(fFloatValue2, fFloatValue3, f6 != null ? f6.floatValue() : h2ruV4.ezDzCv6));
        }
        List<ziZyFV> list3 = guo9vfan.u7AVZt5;
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list3, 10));
        for (ziZyFV zizyfv : list3) {
            H2ruV h2ruV5 = QZ1oqTZB.f6rOkeW;
            ArrayList arrayListHFMOOd6dn = QZ1oqTZB.HFMOOd6dn(zizyfv.ezDzCv6);
            int size2 = arrayListHFMOOd6dn.size();
            ziZyFV zizyfvETXmI = zizyfv;
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayListHFMOOd6dn.get(i2);
                i2++;
                String str12 = (String) obj3;
                H2ruV h2ruV6 = QZ1oqTZB.f6rOkeW;
                Float f7 = (Float) map.get(QZ1oqTZB.whjgU(zizyfv.f6rOkeW, str12));
                if (f7 != null) {
                    zizyfvETXmI = QZ1oqTZB.ETXmI(zizyfvETXmI, str12, f7.floatValue());
                }
            }
            arrayList4.add(zizyfvETXmI);
        }
        List<Z0ijdx5D> list4 = guo9vfan.nccOKIk2y;
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list4, 10));
        for (Z0ijdx5D z0ijdx5DF6rOkeW : list4) {
            Float f8 = (Float) map.get(AzTh91e.K9OlLG(z0ijdx5DF6rOkeW.f6rOkeW));
            if (f8 != null) {
                float fAbs = Math.abs(f8.floatValue());
//                 ?? r6 = f8;
                if (fAbs > Float.MAX_VALUE) {
//                     r6 = guo9vfan2;
                }
//                 if (r6 != 0) {
                    z0ijdx5DF6rOkeW = Z0ijdx5D.f6rOkeW(z0ijdx5DF6rOkeW, null, 0.0f, 0.0f, 0.0f, 0.0f, false, false, p54LN8d.j8bBm6Bc(r6.floatValue(), 0.0f, 100.0f), 1023);
                }
            }
            arrayList5.add(z0ijdx5DF6rOkeW);
        }
        return HFMOOd6dn(gUo9vfan.f6rOkeW(guo9vfan, x2h0kudb3, 0.0f, 0.0f, arrayList2, null, aT7YH2doF6rOkeW, null, null, bNCXrIt3, linkedHashMap5, null, vima6, linkedHashMap2, null, arrayList4, arrayList5, null, 76805879), map);
    }

    public static byduVZTB ETXmI(Z0ijdx5D z0ijdx5D) {
        z0ijdx5D.getClass();
        return new byduVZTB(z0ijdx5D.QVd7WzeM, 0.0f, 100.0f, Token.CATCH, AzTh91e.K9OlLG(z0ijdx5D.f6rOkeW), z0ijdx5D.f6rOkeW, "weight");
    }

    public static gUo9vfan HFMOOd6dn(gUo9vfan guo9vfan, Map map) {
//         ?? linkedHashMap;
        Map linkedHashMap2;
        int i;
        double[] dArrNypfFTf;
        gUo9vfan guo9vfanF6rOkeW = guo9vfan;
        guo9vfanF6rOkeW.getClass();
        List<YF7Lw> list = guo9vfanF6rOkeW.kYyJL6z;
        map.getClass();
        H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
        List<ziZyFV> list2 = guo9vfanF6rOkeW.u7AVZt5;
        if (list2 != null && list2.isEmpty()) {
            linkedHashMap = LQieKsISC.ADIKda;
            break;
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                linkedHashMap = LQieKsISC.ADIKda;
                break;
            }
            WewPgth wewPgth = ((ziZyFV) it.next()).ezDzCv6;
            WewPgth wewPgth2 = WewPgth.ETXmI;
            if (wewPgth == wewPgth2) {
                HashSet hashSet = new HashSet();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((YF7Lw) it2.next()).f6rOkeW);
                }
                linkedHashMap = new LinkedHashMap();
                for (ziZyFV zizyfv : list2) {
                    if (zizyfv.ezDzCv6 == wewPgth2) {
                        QZ1oqTZB.UgSSdblux(hashSet, linkedHashMap, zizyfv.wZgCypW, zizyfv.QVd7WzeM);
                        QZ1oqTZB.UgSSdblux(hashSet, linkedHashMap, zizyfv.K9OlLG, (zizyfv.qLct9R1Ik ? -1.0f : 1.0f) * zizyfv.ETXmI);
                    }
                }
                break;
            }
        }
        if (linkedHashMap.isEmpty()) {
            linkedHashMap2 = map;
        } else {
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            linkedHashMap2 = new LinkedHashMap(iABtCvv);
            for (YF7Lw yF7Lw : list) {
                String strRj2oTU = vg0.rj2oTU(yF7Lw.f6rOkeW);
                Float f = (Float) map.get(strRj2oTU);
                float fFloatValue = f != null ? f.floatValue() : yF7Lw.l844Z;
                Float f2 = (Float) linkedHashMap.get(yF7Lw.f6rOkeW);
                if (f2 != null) {
                    fFloatValue = p54LN8d.j8bBm6Bc(f2.floatValue() + fFloatValue, yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM);
                }
                linkedHashMap2.put(strRj2oTU, Float.valueOf(fFloatValue));
            }
        }
        H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
        if (!list.isEmpty()) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                Iterator it4 = ((YF7Lw) it3.next()).UgSSdblux.iterator();
                while (it4.hasNext()) {
                    for (String str : ((Xt3f2) it4.next()).whjgU.keySet()) {
                        if (!linkedHashMap3.containsKey(str)) {
                            linkedHashMap3.put(str, new double[]{0.0d, 0.0d, 0.0d, 1.0d});
                        }
                    }
                }
            }
            if (!linkedHashMap3.isEmpty()) {
                for (YF7Lw yF7Lw2 : list) {
                    Float f3 = (Float) linkedHashMap2.get(vg0.rj2oTU(yF7Lw2.f6rOkeW));
                    for (Map.Entry entry : vg0.oi1me3gJ(yF7Lw2, f3 != null ? f3.floatValue() : yF7Lw2.l844Z).entrySet()) {
                        String str2 = (String) entry.getKey();
                        linkedHashMap3.put(str2, k91.BeCsUfuE((double[]) P70L5.EdgpIq(str2, linkedHashMap3), (double[]) entry.getValue()));
                    }
                }
                Map map2 = guo9vfanF6rOkeW.rGxYDgGQl;
                map2.getClass();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(map2);
                for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                    String str3 = (String) entry2.getKey();
                    double[] dArr = (double[]) entry2.getValue();
                    H2ruV h2ruVNccOKIk2y = (H2ruV) linkedHashMap4.get(str3);
                    if (h2ruVNccOKIk2y != null || linkedHashMap4.size() < 1024) {
                        if (!k91.rDKpR1(0.001d, dArr)) {
                            h2ruVNccOKIk2y = h2ruVNccOKIk2y == null ? k91.nccOKIk2y(dArr) : k91.nccOKIk2y(k91.BeCsUfuE(dArr, k91.NypfFTf(h2ruVNccOKIk2y)));
                        } else if (h2ruVNccOKIk2y == null) {
                            h2ruVNccOKIk2y = new H2ruV(0.0f, 0.0f, 0.0f);
                        }
                        linkedHashMap4.put(str3, h2ruVNccOKIk2y);
                    }
                }
                guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfanF6rOkeW, null, 0.0f, 0.0f, null, null, null, null, null, null, linkedHashMap4, null, null, null, null, null, null, null, 133693439);
            }
        }
        gUo9vfan guo9vfan2 = guo9vfanF6rOkeW;
        List list3 = guo9vfan2.u7AVZt5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (((ziZyFV) obj).ezDzCv6 == WewPgth.QVd7WzeM) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return guo9vfan2;
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            for (String str4 : ((ziZyFV) obj2).ul9uLJUM) {
                if (!linkedHashMap5.containsKey(str4)) {
                    linkedHashMap5.put(str4, new double[]{0.0d, 0.0d, 0.0d, 1.0d});
                }
            }
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3 = i) {
            Object obj3 = arrayList.get(i3);
            i = i3 + 1;
            ziZyFV zizyfv2 = (ziZyFV) obj3;
            float f4 = zizyfv2.yzolvGg;
            List<String> list4 = zizyfv2.ul9uLJUM;
            double dLfEweIeJ = p54LN8d.lfEweIeJ(((double) f4) / 100.0d, 0.0d, 1.0d) * (zizyfv2.LyrUgTu ? 1.0d / ((double) list4.size()) : 1.0d);
            H2ruV h2ruV3 = zizyfv2.AAWjF6fH;
            if (dLfEweIeJ > 0.0d && dLfEweIeJ < 1.0d) {
                float f5 = h2ruV3.f6rOkeW;
                float f6 = h2ruV3.ezDzCv6;
                float f7 = h2ruV3.whjgU;
                if ((Math.abs(f5) > 1.0E-4f ? 1 : 0) + (Math.abs(f7) > 1.0E-4f ? 1 : 0) + (Math.abs(f6) > 1.0E-4f ? 1 : 0) == 1) {
                    float f8 = (float) (((double) h2ruV3.f6rOkeW) * dLfEweIeJ);
                    i = i;
                    float f9 = (float) (((double) f7) * dLfEweIeJ);
                    float f10 = (float) (((double) f6) * dLfEweIeJ);
                    if (Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return null;
                    }
                    double dW1oFEcp8 = k91.w1oFEcp8(f8);
                    double dW1oFEcp9 = k91.w1oFEcp8(f9);
                    double dW1oFEcp10 = k91.w1oFEcp8(f10);
                    dArrNypfFTf = k91.BeCsUfuE(k91.BeCsUfuE(new double[]{0.0d, 0.0d, Math.sin(dW1oFEcp10), Math.cos(dW1oFEcp10)}, new double[]{0.0d, Math.sin(dW1oFEcp9), 0.0d, Math.cos(dW1oFEcp9)}), new double[]{Math.sin(dW1oFEcp8), 0.0d, 0.0d, Math.cos(dW1oFEcp8)});
                }
                if (!k91.rDKpR1(0.001d, dArrNypfFTf)) {
                    for (String str5 : list4) {
                        linkedHashMap5.put(str5, k91.BeCsUfuE((double[]) P70L5.EdgpIq(str5, linkedHashMap5), dArrNypfFTf));
                    }
                }
            }
            dArrNypfFTf = k91.NypfFTf(h2ruV3);
            if (dLfEweIeJ < 4607182418800017408) {
                if (dLfEweIeJ <= 0.0d) {
                    dArrNypfFTf = new double[]{0.0d, 0.0d, 0.0d, 1.0d};
                } else {
                    double d = dArrNypfFTf[0];
                    double d2 = dArrNypfFTf[r5];
                    double d3 = (d2 * d2) + (d * d);
                    double d4 = dArrNypfFTf[2];
                    double dSqrt = Math.sqrt((d4 * d4) + d3);
                    if (dSqrt < 1.0E-12d) {
                        dArrNypfFTf = new double[]{0.0d, 0.0d, 0.0d, 1.0d};
                    } else {
                        double dAtan2 = Math.atan2(dSqrt, dArrNypfFTf[3]) * dLfEweIeJ;
                        double dSin = Math.sin(dAtan2) / dSqrt;
                        dArrNypfFTf = new double[]{dArrNypfFTf[0] * dSin, dArrNypfFTf[r5] * dSin, dArrNypfFTf[2] * dSin, Math.cos(dAtan2)};
                    }
                }
            }
            if (!k91.rDKpR1(0.001d, dArrNypfFTf)) {
                while (r6.hasNext()) {
                    linkedHashMap5.put(str5, k91.BeCsUfuE((double[]) P70L5.EdgpIq(str5, linkedHashMap5), dArrNypfFTf));
                }
            }
        }
        Map map3 = guo9vfan2.rGxYDgGQl;
        map3.getClass();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(map3);
        for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
            String str6 = (String) entry3.getKey();
            double[] dArr2 = (double[]) entry3.getValue();
            H2ruV h2ruVNccOKIk2y2 = (H2ruV) linkedHashMap6.get(str6);
            if (h2ruVNccOKIk2y2 != null || linkedHashMap6.size() < 1024) {
                if (!k91.rDKpR1(0.001d, dArr2)) {
                    h2ruVNccOKIk2y2 = h2ruVNccOKIk2y2 == null ? k91.nccOKIk2y(dArr2) : k91.nccOKIk2y(k91.BeCsUfuE(dArr2, k91.NypfFTf(h2ruVNccOKIk2y2)));
                } else if (h2ruVNccOKIk2y2 == null) {
                    h2ruVNccOKIk2y2 = QZ1oqTZB.f6rOkeW;
                }
                linkedHashMap6.put(str6, h2ruVNccOKIk2y2);
            }
        }
        return gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, null, null, null, null, linkedHashMap6, null, null, null, null, null, null, null, 133693439);
    }

    
//         if (r3.equals("y") == false) goto L24;
//      */
    
//         if (r3.equals("x") == false) goto L24;
//      */
    
//         if (r3.equals("r") == false) goto L24;
//      */
    
        return core.H2ruV.f6rOkeW(r5, r4, 0.0f, 0.0f, 6);
//      */
    
//         if (r3.equals("g") == false) goto L24;
//      */
    
        return core.H2ruV.f6rOkeW(r5, 0.0f, r4, 0.0f, 5);
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static final core.H2ruV LyrUgTu(core.byduVZTB r3, float r4, core.H2ruV r5) {
//         /*
//             java.lang.String r3 = r3.ezDzCv6
//             r0 = 46
//             java.lang.String r3 = core.FrFCZD.Jtx7w0m(r3, r0, r3)
//             int r0 = r3.hashCode()
//             r1 = 103(0x67, float:1.44E-43)
//             r2 = 0
//             if (r0 == r1) goto L3f
//             r1 = 114(0x72, float:1.6E-43)
//             if (r0 == r1) goto L30
//             r1 = 120(0x78, float:1.68E-43)
//             if (r0 == r1) goto L27
//             r1 = 121(0x79, float:1.7E-43)
//             if (r0 == r1) goto L1e
//             goto L47
//         L1e:
//             java.lang.String r0 = "y"
//             boolean r3 = r3.equals(r0)
//             if (r3 != 0) goto L4d
//             goto L47
//         L27:
//             java.lang.String r0 = "x"
//             boolean r3 = r3.equals(r0)
//             if (r3 != 0) goto L39
//             goto L47
//         L30:
//             java.lang.String r0 = "r"
//             boolean r3 = r3.equals(r0)
//             if (r3 != 0) goto L39
//             goto L47
//         L39:
//             r3 = 6
//             H2ruV r3 = core.H2ruV.f6rOkeW(r5, r4, r2, r2, r3)
//             return r3
//         L3f:
//             java.lang.String r0 = "g"
//             boolean r3 = r3.equals(r0)
//             if (r3 != 0) goto L4d
//         L47:
//             r3 = 3
//             H2ruV r3 = core.H2ruV.f6rOkeW(r5, r2, r2, r4, r3)
//             return r3
//         L4d:
//             r3 = 5
//             H2ruV r3 = core.H2ruV.f6rOkeW(r5, r2, r4, r2, r3)
//             return r3
//         */
        throw new UnsupportedOperationException("Not implemented):H2ruV");
    }

    public static final float QVd7WzeM(Map map, kwxop kwxopVar, String str) {
        String str2 = kwxopVar.f6rOkeW;
        str2.getClass();
        str.getClass();
        if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':')) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0.0f;
        }
        return ((Number) P70L5.EdgpIq("mat:" + str2 + ":" + str, map)).floatValue();
    }

    public static byduVZTB UgSSdblux(YF7Lw yF7Lw) {
        yF7Lw.getClass();
        return new byduVZTB(yF7Lw.l844Z, yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM, Token.CATCH, vg0.rj2oTU(yF7Lw.f6rOkeW), yF7Lw.f6rOkeW, ES6Iterator.VALUE_PROPERTY);
    }

    public static /* synthetic */ void ezDzCv6(keVpa kevpa, String str, String str2, float f, float f2, int i) {
        if ((i & 32) != 0) {
            f2 = 1.0f;
        }
        whjgU(kevpa, str, str2, f, 0.0f, f2);
    }

    public static void f6rOkeW(kwxop kwxopVar, keVpa kevpa, String str, float f, float f2, float f3, float f4, int i) {
        float fFloatValue;
        float f5 = (i & 16) != 0 ? 0.0f : f2;
        float f6 = (i & 32) != 0 ? 1.0f : f3;
        boolean z = (i & 64) == 0;
        if ((i & Token.CATCH) != 0) {
            Float f7 = (Float) kwxopVar.ul9uLJUM.get(str);
            fFloatValue = f7 != null ? f7.floatValue() : f;
        } else {
            fFloatValue = f4;
        }
        String str2 = kwxopVar.f6rOkeW;
        str2.getClass();
        if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':')) {
            hLre3N.wZgCypW("Failed requirement.");
        } else {
            kevpa.add(new byduVZTB(H6OWkXZ5h.rj2oTU("mat:", str2, ":", str), kwxopVar.f6rOkeW, str, true, fFloatValue, Math.min(f5, fFloatValue), Math.max(f6, fFloatValue), z));
        }
    }

    public static List l844Z(gUo9vfan guo9vfan) {
        Object next;
        guo9vfan.getClass();
        List list = f6rOkeW;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((yluye) next).ADIKda != guo9vfan);
        yluye yluyeVar = (yluye) next;
        if (yluyeVar != null) {
            return (List) yluyeVar.AAWjF6fH;
        }
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        Map map = guo9vfan.LjzdkTaiR;
        AT7YH2do aT7YH2do = guo9vfan.ETXmI;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            float fFloatValue = ((Number) entry.getValue()).floatValue();
            str.getClass();
            kevpaYzolvGg.add(new byduVZTB(fFloatValue, -2.0f, 2.0f, Token.CATCH, gFtJR2g0.efpUr(str), "morph", str));
        }
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        if (bNCXrIt != null) {
            kevpaYzolvGg.add(new byduVZTB(bNCXrIt.HFMOOd6dn, 0.0f, 4000.0f, Token.CATCH, "text:depth", "text", "depth"));
            kevpaYzolvGg.add(new byduVZTB(bNCXrIt.pCMOplmOO, 0.0f, 0.06f, Token.CATCH, "text:bevel", "text", "bevel"));
        }
        vIMA6 vima6 = guo9vfan.v1apS;
        if (vima6 != null) {
            kevpaYzolvGg.add(new byduVZTB(vima6.ul9uLJUM, 0.0f, 4000.0f, Token.CATCH, "shape:depth", "shape", "depth"));
            kevpaYzolvGg.add(new byduVZTB(vima6.l844Z, 0.0f, Math.min(vima6.f6rOkeW, vima6.whjgU) * 0.06f, Token.CATCH, "shape:bevel", "shape", "bevel"));
            qkDvyY qkdvyy = vima6.wZgCypW;
            if (qkdvyy != null) {
                if (!qkdvyy.whjgU.equals("relief")) {
                    qkdvyy = null;
                }
                if (qkdvyy != null) {
                    kevpaYzolvGg.add(new byduVZTB(qkdvyy.ul9uLJUM, 0.0f, 1000.0f, Token.CATCH, "shape:relief", "shape", "relief"));
                }
            }
        }
        for (kwxop kwxopVar : guo9vfan.ADIKda) {
            f6rOkeW(kwxopVar, kevpaYzolvGg, "shader", 0.0f, 0.0f, 3.0f, Lpyiv.f6rOkeW.indexOf(kwxopVar.ezDzCv6), 16);
            for (int i = 0; i < 4; i++) {
                f6rOkeW(kwxopVar, kevpaYzolvGg, x81uH1X.AAWjF6fH("baseColorFactor.", "rgba".charAt(i)), 1.0f, 0.0f, 0.0f, 0.0f, 240);
            }
            for (int i2 = 0; i2 < 3; i2++) {
                f6rOkeW(kwxopVar, kevpaYzolvGg, x81uH1X.AAWjF6fH("emissiveFactor.", "rgb".charAt(i2)), 0.0f, 0.0f, 0.0f, 0.0f, 240);
            }
            f6rOkeW(kwxopVar, kevpaYzolvGg, "emissiveStrength", 1.0f, 0.0f, 1000.0f, 0.0f, 208);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "metallicFactor", 1.0f, 0.0f, 0.0f, 0.0f, 240);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "roughnessFactor", 1.0f, 0.0f, 0.0f, 0.0f, 240);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "matcap", 0.0f, 0.0f, 3.0f, 0.0f, Token.SETELEM_OP);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "toonBands", 4.0f, 2.0f, 8.0f, 0.0f, 192);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "toonSpecular", 0.35f, 0.0f, 0.0f, 0.0f, 240);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "toonShininess", 32.0f, 1.0f, 256.0f, 0.0f, 192);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "scale", 1.0f, -1000.0f, 1000.0f, 0.0f, 192);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "strength", 1.0f, 0.0f, 0.0f, 0.0f, 240);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "alphaMode", 0.0f, 0.0f, 2.0f, Lpyiv.whjgU.indexOf(kwxopVar.UgSSdblux), 16);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "alphaCutoff", 0.5f, 0.0f, 0.0f, 0.0f, 240);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "doubleSided", 0.0f, 0.0f, 0.0f, kwxopVar.HFMOOd6dn ? 1.0f : 0.0f, 48);
            f6rOkeW(kwxopVar, kevpaYzolvGg, "glowAsColor", 0.0f, 0.0f, 0.0f, 0.0f, 176);
        }
        if (FrFCZD.M2b6zB("ao") || FrFCZD.EdgpIq("ao", ':') || FrFCZD.M2b6zB("enabled") || FrFCZD.EdgpIq("enabled", ':')) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        kevpaYzolvGg.add(new byduVZTB(aT7YH2do.AAWjF6fH.f6rOkeW ? 1.0f : 0.0f, 0.0f, 0.0f, 96, "light:ao:enabled", "ao", "enabled"));
        ezDzCv6(kevpaYzolvGg, "ao", "strength", aT7YH2do.AAWjF6fH.whjgU, 0.0f, 48);
        whjgU(kevpaYzolvGg, "ao", "radius", aT7YH2do.AAWjF6fH.ezDzCv6, 1.0f, 512.0f);
        for (yluye yluyeVar2 : oq9Xze3p.w1oFEcp8(new yluye("enabled", Boolean.valueOf(aT7YH2do.HFMOOd6dn.f6rOkeW)), new yluye("catcher", Boolean.valueOf(aT7YH2do.HFMOOd6dn.ul9uLJUM)))) {
            String str2 = (String) yluyeVar2.ADIKda;
            boolean zBooleanValue = ((Boolean) yluyeVar2.AAWjF6fH).booleanValue();
            str2.getClass();
            if (FrFCZD.M2b6zB("shadow") || FrFCZD.EdgpIq("shadow", ':') || FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':')) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            kevpaYzolvGg.add(new byduVZTB(zBooleanValue ? 1.0f : 0.0f, 0.0f, 0.0f, 96, "light:shadow:".concat(str2), "shadow", str2));
        }
        ezDzCv6(kevpaYzolvGg, "shadow", "strength", aT7YH2do.HFMOOd6dn.whjgU, 0.0f, 48);
        ezDzCv6(kevpaYzolvGg, "shadow", "softness", aT7YH2do.HFMOOd6dn.ezDzCv6, 4.0f, 16);
        whjgU(kevpaYzolvGg, "shadow", "catcherOffset", aT7YH2do.HFMOOd6dn.l844Z, -10000.0f, 10000.0f);
        ezDzCv6(kevpaYzolvGg, "ambient", "intensity", aT7YH2do.whjgU, 100.0f, 16);
        keVpa kevpa = kevpaYzolvGg;
        H2ruV h2ruV = aT7YH2do.ul9uLJUM;
        int i3 = 0;
        for (Object obj : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6))) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            float fFloatValue2 = ((Number) obj).floatValue();
            String strAAWjF6fH = x81uH1X.AAWjF6fH("color.", "rgb".charAt(i3));
            keVpa kevpa2 = kevpa;
            ezDzCv6(kevpa2, "ambient", strAAWjF6fH, fFloatValue2, 0.0f, 48);
            kevpa = kevpa2;
            i3 = i4;
        }
        moqyAYg moqyayg = aT7YH2do.l844Z;
        if (moqyayg != null) {
            keVpa kevpa3 = kevpa;
            ezDzCv6(kevpa3, "environment", "intensity", moqyayg.ezDzCv6, 10.0f, 16);
            whjgU(kevpa3, "environment", "rotation", moqyayg.ul9uLJUM, -360.0f, 360.0f);
            kevpa = kevpa3;
        }
        for (KluSSK kluSSK : aT7YH2do.UgSSdblux) {
            keVpa kevpa4 = kevpa;
            String str3 = kluSSK.f6rOkeW;
            H2ruV h2ruV2 = kluSSK.whjgU;
            H2ruV h2ruV3 = kluSSK.ul9uLJUM;
            ezDzCv6(kevpa4, str3, "intensity", kluSSK.ezDzCv6, 100.0f, 16);
            kevpa = kevpa4;
            int i5 = 0;
            for (Object obj2 : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV3.f6rOkeW), Float.valueOf(h2ruV3.whjgU), Float.valueOf(h2ruV3.ezDzCv6))) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                float fFloatValue3 = ((Number) obj2).floatValue();
                keVpa kevpa5 = kevpa;
                ezDzCv6(kevpa5, kluSSK.f6rOkeW, x81uH1X.AAWjF6fH("color.", "rgb".charAt(i5)), fFloatValue3, 0.0f, 48);
                kevpa = kevpa5;
                i5 = i6;
            }
            int i7 = 0;
            for (Object obj3 : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV2.f6rOkeW), Float.valueOf(h2ruV2.whjgU), Float.valueOf(h2ruV2.ezDzCv6))) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                float fFloatValue4 = ((Number) obj3).floatValue();
                keVpa kevpa6 = kevpa;
                whjgU(kevpa6, kluSSK.f6rOkeW, x81uH1X.AAWjF6fH("direction.", "xyz".charAt(i7)), fFloatValue4, -1.0f, 1.0f);
                kevpa = kevpa6;
                i7 = i8;
            }
        }
        for (Map.Entry entry2 : guo9vfan.rGxYDgGQl.entrySet()) {
            String str4 = (String) entry2.getKey();
            H2ruV h2ruV4 = (H2ruV) entry2.getValue();
            int i9 = 0;
            for (Object obj4 : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV4.f6rOkeW), Float.valueOf(h2ruV4.whjgU), Float.valueOf(h2ruV4.ezDzCv6))) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                float fFloatValue5 = ((Number) obj4).floatValue();
                char cCharAt = "xyz".charAt(i9);
                String str5 = str4;
                kevpa.add(new byduVZTB(fFloatValue5, Math.min(-720.0f, fFloatValue5), Math.max(720.0f, fFloatValue5), Token.CATCH, ts0.WfEYtijf(str4, cCharAt), str5, x81uH1X.AAWjF6fH("rotation.", cCharAt)));
                i9 = i10;
                str4 = str5;
            }
        }
        Iterator it2 = guo9vfan.kYyJL6z.iterator();
        while (it2.hasNext()) {
            kevpa.add(UgSSdblux((YF7Lw) it2.next()));
        }
        Iterator it3 = guo9vfan.u7AVZt5.iterator();
        while (it3.hasNext()) {
            kevpa.addAll(ul9uLJUM((ziZyFV) it3.next()));
        }
        Iterator it4 = guo9vfan.nccOKIk2y.iterator();
        while (it4.hasNext()) {
            kevpa.add(ETXmI((Z0ijdx5D) it4.next()));
        }
        keVpa kevpaAAWjF6fH = xc1.AAWjF6fH(kevpa);
        f6rOkeW = BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(list, xc1.LjzdkTaiR(new yluye(guo9vfan, kevpaAAWjF6fH))), 8);
        return kevpaAAWjF6fH;
    }

    public static float pCMOplmOO(hykPaUvU hykpauvu, String str, byduVZTB byduvztb, long j, DK9QFO dk9qfo) {
        long j2;
        hykPaUvU hykpauvu2;
        String str2;
        float fADIKda;
        float f;
        float f2;
        float fJ8bBm6Bc;
        str.getClass();
        byduvztb.getClass();
        String str3 = byduvztb.f6rOkeW;
        float f3 = byduvztb.l844Z;
        float f4 = byduvztb.UgSSdblux;
        float f5 = byduvztb.HFMOOd6dn;
        boolean z = byduvztb.pCMOplmOO;
        str3.getClass();
        if (dk9qfo != null) {
            f2 = f5;
            li92Nyw li92nyw = new li92Nyw(hykpauvu, str, str3, z, f3, f4, f2);
            f = f4;
            Float fL844Z = dk9qfo.l844Z(hykpauvu, str, str3, j, li92nyw);
            if (fL844Z != null) {
                fADIKda = fL844Z.floatValue();
            } else {
                f5 = f2;
                j2 = j;
                hykpauvu2 = hykpauvu;
                str2 = str;
                f3 = f3;
                f4 = f;
            }
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f, f2);
            if (z) {
                return (int) fJ8bBm6Bc;
            }
            return fJ8bBm6Bc;
        }
        j2 = j;
        hykpauvu2 = hykpauvu;
        str2 = str;
        fADIKda = t78RT.ADIKda(hykpauvu2, str2, str3, z, f3, f4, f5, j2);
        z = z;
        f = f4;
        f2 = f5;
        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f, f2);
        if (z) {
            return (int) fJ8bBm6Bc;
        }
        return fJ8bBm6Bc;
    }

    public static ArrayList ul9uLJUM(ziZyFV zizyfv) {
        zizyfv.getClass();
        H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
        ArrayList arrayListHFMOOd6dn = QZ1oqTZB.HFMOOd6dn(zizyfv.ezDzCv6);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListHFMOOd6dn, 10));
        int size = arrayListHFMOOd6dn.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListHFMOOd6dn.get(i);
            i++;
            String str = (String) obj;
            PZx69Wt pZx69WtADIKda = QZ1oqTZB.ADIKda(str);
            arrayList.add(new byduVZTB(QZ1oqTZB.f6rOkeW(zizyfv, str), pZx69WtADIKda.ADIKda, pZx69WtADIKda.AAWjF6fH, Token.CATCH, QZ1oqTZB.whjgU(zizyfv.f6rOkeW, str), zizyfv.f6rOkeW, str));
        }
        return arrayList;
    }

    public static final void whjgU(keVpa kevpa, String str, String str2, float f, float f2, float f3) {
        str.getClass();
        if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':')) {
            hLre3N.wZgCypW("Failed requirement.");
        } else {
            kevpa.add(new byduVZTB(f, Math.min(f2, f), Math.max(f3, f), Token.CATCH, H6OWkXZ5h.rj2oTU("light:", str, ":", str2), str, str2));
        }
    }

    public static gUo9vfan yzolvGg(gUo9vfan guo9vfan, byduVZTB byduvztb, float f) {
        String strRB9Whqf;
        qkDvyY qkdvyy;
        int i;
        float f2;
        String str;
        boolean z;
        Float f3;
        float f4;
        float f5;
        boolean z2;
        String str2;
        String str3;
        long j;
        float f6;
        AT7YH2do aT7YH2doF6rOkeW;
        w3fDSVV w3fdsvvF6rOkeW;
        qkDvyY qkdvyy2;
        guo9vfan.getClass();
        Map map = guo9vfan.rGxYDgGQl;
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        vIMA6 vima6 = guo9vfan.v1apS;
        byduvztb.getClass();
        String str4 = byduvztb.whjgU;
        String str5 = byduvztb.ezDzCv6;
        String str6 = byduvztb.f6rOkeW;
        if (!kpF3wsvz.efpUr(str6, "shape:relief")) {
            String strA05T2PMh = vg0.A05T2PMh(str6);
            if (strA05T2PMh != null) {
                List<YF7Lw> list = guo9vfan.kYyJL6z;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (YF7Lw yF7LwF6rOkeW : list) {
                    if (kpF3wsvz.efpUr(yF7LwF6rOkeW.f6rOkeW, strA05T2PMh)) {
                        yF7LwF6rOkeW = YF7Lw.f6rOkeW(yF7LwF6rOkeW, null, null, 0.0f, 0.0f, p54LN8d.j8bBm6Bc(f, yF7LwF6rOkeW.ezDzCv6, yF7LwF6rOkeW.ul9uLJUM), null, 47);
                    }
                    arrayList.add(yF7LwF6rOkeW);
                }
                return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, 125829119);
            }
            if (str6.startsWith("spring:")) {
                strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str6, "spring:"), ':', "");
                if (AzTh91e.QsFrG(strRB9Whqf)) {
                    if (!str6.equals("spring:" + strRB9Whqf + ":weight")) {
                        strRB9Whqf = null;
                    }
                } else {
                    strRB9Whqf = null;
                }
            } else {
                strRB9Whqf = null;
            }
            if (strRB9Whqf == null) {
                yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str6);
                if (yluyeVarPCMOplmOO != null) {
                    String str7 = (String) yluyeVarPCMOplmOO.ADIKda;
                    String str8 = (String) yluyeVarPCMOplmOO.AAWjF6fH;
                    List<ziZyFV> list2 = guo9vfan.u7AVZt5;
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (ziZyFV zizyfvETXmI : list2) {
                        if (kpF3wsvz.efpUr(zizyfvETXmI.f6rOkeW, str7)) {
                            H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
                            if (QZ1oqTZB.HFMOOd6dn(zizyfvETXmI.ezDzCv6).contains(str8)) {
                                zizyfvETXmI = QZ1oqTZB.ETXmI(zizyfvETXmI, str8, f);
                            }
                        }
                        arrayList2.add(zizyfvETXmI);
                    }
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, arrayList2, null, null, 117440511);
                }
                String strIlzY9q = FrFCZD.IlzY9q(str6, "morph:");
                if (!str6.startsWith("morph:") || !gFtJR2g0.M2b6zB(strIlzY9q)) {
                    strIlzY9q = null;
                }
                if (strIlzY9q != null) {
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, H6OWkXZ5h.u7AVZt5(strIlzY9q, Float.valueOf(Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, -2.0f, 2.0f) : 0.0f), guo9vfan.LjzdkTaiR), null, null, null, null, 130023423);
                }
                if (str6.equals("text:bevel")) {
                    if (bNCXrIt == null) {
                        return guo9vfan;
                    }
                    gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, 0.0f, f, null, null, 895), null, null, null, null, null, null, null, null, 133955583);
                    List list3 = kWqxv.f6rOkeW;
                    return gUo9vfan.f6rOkeW(guo9vfanF6rOkeW, kWqxv.pCMOplmOO(guo9vfanF6rOkeW, bNCXrIt.HFMOOd6dn).ul9uLJUM, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217719);
                }
                if (str6.equals("shape:depth") || str6.equals("shape:bevel")) {
                    if (vima6 == null) {
                        return guo9vfan;
                    }
                    if (str6.equals("shape:depth")) {
                        qkdvyy = null;
                        i = 4094;
                        f6 = 0.0f;
                        str = null;
                        z = false;
                        f3 = null;
                        f4 = 0.0f;
                        f5 = 0.0f;
                        z2 = false;
                        str2 = null;
                        str3 = null;
                        j = 0;
                        f2 = f;
                    } else {
                        qkdvyy = null;
                        i = 4093;
                        f2 = 0.0f;
                        str = null;
                        z = false;
                        f3 = null;
                        f4 = 0.0f;
                        f5 = 0.0f;
                        z2 = false;
                        str2 = null;
                        str3 = null;
                        j = 0;
                        f6 = f;
                    }
                    return an1.WfEYtijf(guo9vfan, vIMA6.f6rOkeW(vima6, f2, f6, str, z, f3, f4, f5, z2, str2, str3, j, qkdvyy, i));
                }
                if (str6.equals("text:depth")) {
                    if (bNCXrIt == null) {
                        return guo9vfan;
                    }
                    BNCXrIt bNCXrItF6rOkeW = BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, f, 0.0f, null, null, 959);
                    List list4 = kWqxv.f6rOkeW;
                    return gUo9vfan.f6rOkeW(guo9vfan, kWqxv.pCMOplmOO(guo9vfan, f).ul9uLJUM, 0.0f, 0.0f, null, null, null, null, null, bNCXrItF6rOkeW, null, null, null, null, null, null, null, null, 133955575);
                }
                float f7 = f;
                yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str6);
                if (yluyeVarVm8bbaTX != null) {
                    String str9 = (String) yluyeVarVm8bbaTX.ADIKda;
                    char cCharValue = ((Character) yluyeVarVm8bbaTX.AAWjF6fH).charValue();
                    H2ruV h2ruV2 = (H2ruV) map.get(str9);
                    if (h2ruV2 == null) {
                        h2ruV2 = new H2ruV(0.0f, 0.0f, 0.0f);
                    }
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, P70L5.rinpGNjq6(map, new yluye(str9, cCharValue != 'x' ? cCharValue != 'y' ? H2ruV.f6rOkeW(h2ruV2, 0.0f, 0.0f, f7, 3) : H2ruV.f6rOkeW(h2ruV2, 0.0f, f7, 0.0f, 5) : H2ruV.f6rOkeW(h2ruV2, f7, 0.0f, 0.0f, 6))), null, null, null, null, null, null, null, 133693439);
                }
                if (byduvztb.ul9uLJUM) {
                    List<kwxop> list5 = guo9vfan.ADIKda;
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list5, 10));
                    for (kwxop kwxopVarF6rOkeW : list5) {
                        if (kpF3wsvz.efpUr(kwxopVarF6rOkeW.f6rOkeW, str4)) {
                            int iHashCode = str5.hashCode();
                            if (iHashCode != -1629152100) {
                                if (iHashCode != -903579675) {
                                    if (iHashCode == -593854431 && str5.equals("alphaMode")) {
                                        kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, null, null, (String) Lpyiv.whjgU.get((int) f7), false, 95);
                                    } else {
                                        kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, H6OWkXZ5h.u7AVZt5(str5, Float.valueOf(f7), kwxopVarF6rOkeW.ul9uLJUM), null, null, false, Token.CASE);
                                    }
                                } else if (str5.equals("shader")) {
                                    kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, (String) Lpyiv.f6rOkeW.get((int) f7), null, null, null, false, Token.FOR);
                                } else {
                                    kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, H6OWkXZ5h.u7AVZt5(str5, Float.valueOf(f7), kwxopVarF6rOkeW.ul9uLJUM), null, null, false, Token.CASE);
                                }
                            } else if (str5.equals("doubleSided")) {
                                kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, null, null, null, f7 >= 0.5f, 63);
                            } else {
                                kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, H6OWkXZ5h.u7AVZt5(str5, Float.valueOf(f7), kwxopVarF6rOkeW.ul9uLJUM), null, null, false, Token.CASE);
                            }
                        }
                        arrayList3.add(kwxopVarF6rOkeW);
                    }
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, arrayList3, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217471);
                }
                AT7YH2do aT7YH2do = guo9vfan.ETXmI;
                if (kpF3wsvz.efpUr(str4, "ao")) {
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(aT7YH2do, null, 0.0f, null, null, null, null, false, null, kpF3wsvz.efpUr(str5, "enabled") ? LP8aN.f6rOkeW(aT7YH2do.AAWjF6fH, f7 >= 0.5f, 0.0f, 0.0f, 6) : kpF3wsvz.efpUr(str5, "strength") ? LP8aN.f6rOkeW(aT7YH2do.AAWjF6fH, false, p54LN8d.j8bBm6Bc(f7, 0.0f, 1.0f), 0.0f, 5) : LP8aN.f6rOkeW(aT7YH2do.AAWjF6fH, false, 0.0f, p54LN8d.j8bBm6Bc(f7, 1.0f, 512.0f), 3), 511), null, null, null, null, null, null, null, null, null, null, null, 134215679);
                }
                if (!kpF3wsvz.efpUr(str4, "shadow")) {
                    if (kpF3wsvz.efpUr(str4, "environment")) {
                        moqyAYg moqyayg = aT7YH2do.l844Z;
                        return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(aT7YH2do, null, 0.0f, null, moqyayg != null ? kpF3wsvz.efpUr(str5, "intensity") ? moqyAYg.f6rOkeW(moqyayg, f7, 0.0f, 11) : moqyAYg.f6rOkeW(moqyayg, 0.0f, f7, 7) : null, null, null, false, null, null, 1007), null, null, null, null, null, null, null, null, null, null, null, 134215679);
                    }
                    if (kpF3wsvz.efpUr(str4, "ambient")) {
                        aT7YH2doF6rOkeW = kpF3wsvz.efpUr(str5, "intensity") ? AT7YH2do.f6rOkeW(aT7YH2do, null, f, null, null, null, null, false, null, null, 1021) : AT7YH2do.f6rOkeW(aT7YH2do, null, 0.0f, LyrUgTu(byduvztb, f7, aT7YH2do.ul9uLJUM), null, null, null, false, null, null, 1015);
                    } else {
                        List<KluSSK> list6 = aT7YH2do.UgSSdblux;
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list6, 10));
                        for (KluSSK kluSSKF6rOkeW : list6) {
                            if (kpF3wsvz.efpUr(kluSSKF6rOkeW.f6rOkeW, str4)) {
                                if (kpF3wsvz.efpUr(str5, "intensity")) {
                                    kluSSKF6rOkeW = KluSSK.f6rOkeW(kluSSKF6rOkeW, null, f, null, null, 0.0f, 507);
                                    f7 = f;
                                } else if (T2AXuk0.w1oFEcp8(str5, "color.")) {
                                    kluSSKF6rOkeW = KluSSK.f6rOkeW(kluSSKF6rOkeW, null, 0.0f, LyrUgTu(byduvztb, f7, kluSSKF6rOkeW.ul9uLJUM), null, 0.0f, 503);
                                } else {
                                    H2ruV h2ruVLyrUgTu = LyrUgTu(byduvztb, f7, kluSSKF6rOkeW.whjgU);
                                    if (h2ruVLyrUgTu.f6rOkeW != 0.0f || h2ruVLyrUgTu.whjgU != 0.0f || h2ruVLyrUgTu.ezDzCv6 != 0.0f) {
                                        kluSSKF6rOkeW = KluSSK.f6rOkeW(kluSSKF6rOkeW, h2ruVLyrUgTu, 0.0f, null, null, 0.0f, 509);
                                    }
                                }
                            }
                            arrayList4.add(kluSSKF6rOkeW);
                        }
                        aT7YH2doF6rOkeW = AT7YH2do.f6rOkeW(aT7YH2do, null, 0.0f, null, null, arrayList4, null, false, null, null, 991);
                    }
                    return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, aT7YH2doF6rOkeW, null, null, null, null, null, null, null, null, null, null, null, 134215679);
                }
                switch (str5) {
                    case "enabled":
                        w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(aT7YH2do.HFMOOd6dn, f >= 0.5f, 0.0f, 0.0f, false, 0.0f, 30);
                        break;
                    case "catcher":
                        w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(aT7YH2do.HFMOOd6dn, false, 0.0f, 0.0f, f >= 0.5f, 0.0f, 23);
                        break;
                    case "softness":
                        w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(aT7YH2do.HFMOOd6dn, false, 0.0f, f, false, 0.0f, 27);
                        break;
                    case "strength":
                        w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(aT7YH2do.HFMOOd6dn, false, f, 0.0f, false, 0.0f, 29);
                        break;
                    default:
                        w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(aT7YH2do.HFMOOd6dn, false, 0.0f, 0.0f, false, f, 15);
                        break;
                }
                return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(aT7YH2do, null, 0.0f, null, null, null, w3fdsvvF6rOkeW, false, null, null, 959), null, null, null, null, null, null, null, null, null, null, null, 134215679);
            }
            if (Math.abs(f) <= Float.MAX_VALUE) {
                List<Z0ijdx5D> list7 = guo9vfan.nccOKIk2y;
                ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list7, 10));
                for (Z0ijdx5D z0ijdx5DF6rOkeW : list7) {
                    if (kpF3wsvz.efpUr(z0ijdx5DF6rOkeW.f6rOkeW, strRB9Whqf)) {
                        z0ijdx5DF6rOkeW = Z0ijdx5D.f6rOkeW(z0ijdx5DF6rOkeW, null, 0.0f, 0.0f, 0.0f, 0.0f, false, false, p54LN8d.j8bBm6Bc(f, 0.0f, 100.0f), 1023);
                    }
                    arrayList5.add(z0ijdx5DF6rOkeW);
                }
                return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, arrayList5, null, 100663295);
            }
        } else if (vima6 != null && (qkdvyy2 = vima6.wZgCypW) != null) {
            return an1.WfEYtijf(guo9vfan, vIMA6.f6rOkeW(vima6, 0.0f, 0.0f, null, false, null, 0.0f, 0.0f, false, null, null, 0L, qkDvyY.f6rOkeW(qkdvyy2, null, 0.0f, f, 0.0f, false, 55), 2047));
        }
        return guo9vfan;
    }
}
