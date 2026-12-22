package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

public final class eCfmV {
    public final Set AAWjF6fH;
    public final Set ADIKda;
    public final RBMrQ ETXmI;
    public final Map HFMOOd6dn;
    public final DK9QFO K9OlLG;
    public final boolean LyrUgTu;
    public final Set QVd7WzeM;
    public final Set UgSSdblux;
    public final String VqSO4Lt;
    public final long ezDzCv6;
    public final CIEeezFy f6rOkeW;
    public final Map l844Z;
    public final Set pCMOplmOO;
    public final g2n78u6N2 qLct9R1Ik;
    public final gUo9vfan ul9uLJUM;
    public final hykPaUvU wZgCypW;
    public final String whjgU;
    public final long yzolvGg;

    public eCfmV(CIEeezFy cIEeezFy, String str, long j, gUo9vfan guo9vfan, Map map, Set set, Map map2, Set set2, Set set3, Set set4, Set set5, RBMrQ rBMrQ, long j2, boolean z, hykPaUvU hykpauvu, DK9QFO dk9qfo, String str2) {
        this.f6rOkeW = cIEeezFy;
        this.whjgU = str;
        this.ezDzCv6 = j;
        this.ul9uLJUM = guo9vfan;
        this.l844Z = map;
        this.UgSSdblux = set;
        this.HFMOOd6dn = map2;
        this.pCMOplmOO = set2;
        this.ADIKda = set3;
        this.AAWjF6fH = set4;
        this.QVd7WzeM = set5;
        this.ETXmI = rBMrQ;
        this.yzolvGg = j2;
        this.LyrUgTu = z;
        this.wZgCypW = hykpauvu;
        this.K9OlLG = dk9qfo;
        this.VqSO4Lt = str2;
        List list = g2n78u6N2.ul9uLJUM;
        this.qLct9R1Ik = wUzRf.UhKhm3qDn(guo9vfan);
    }

    public static yluye AAWjF6fH(eCfmV ecfmv, AQxJ86p36 aQxJ86p36, Map map) {
        Float fValueOf;
        H2ruV h2ruV;
        Object qTFpCLH;
        H2ruV h2ruV2;
        Object next;
        Object qTFpCLH2;
        H2ruV h2ruV3;
        eCfmV ecfmv2 = ecfmv;
        VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
        ecfmv2.getClass();
        aQxJ86p36.getClass();
        map.getClass();
        X6fMYNBX x6fMYNBXWhjgU = aQxJ86p36.whjgU();
        if (x6fMYNBXWhjgU == null) {
            return new yluye(ecfmv2, 0);
        }
        ArrayList arrayList = x6fMYNBXWhjgU.whjgU;
        QYVbb qYVbb = x6fMYNBXWhjgU.UgSSdblux;
        QYVbb qYVbb2 = x6fMYNBXWhjgU.l844Z;
        String str = x6fMYNBXWhjgU.f6rOkeW;
        ArrayList arrayList2 = x6fMYNBXWhjgU.ezDzCv6;
        String str2 = x6fMYNBXWhjgU.ul9uLJUM;
        H2ruV h2ruVPCMOplmOO = pCMOplmOO(str2, map);
        H2ruV h2ruVPCMOplmOO2 = pCMOplmOO(str, map);
        H2ruV h2ruVPCMOplmOO3 = pCMOplmOO(qYVbb2.whjgU, map);
        if (h2ruVPCMOplmOO3 != null) {
            H2ruV h2ruVPCMOplmOO4 = pCMOplmOO(qYVbb.whjgU, map);
            fValueOf = h2ruVPCMOplmOO4 != null ? Float.valueOf(QVd7WzeM(h2ruVPCMOplmOO3, h2ruVPCMOplmOO4)) : null;
            if (fValueOf == null) {
                if (h2ruVPCMOplmOO != null) {
                    fValueOf = null;
                } else {
                    fValueOf = null;
                }
            }
        } else if (h2ruVPCMOplmOO != null || h2ruVPCMOplmOO2 == null) {
            fValueOf = null;
        } else {
            fValueOf = Float.valueOf(QVd7WzeM(h2ruVPCMOplmOO, h2ruVPCMOplmOO2) * 0.5f);
        }
        if (fValueOf == null || fValueOf.floatValue() <= 1.0E-4f) {
            return new yluye(ecfmv2, 0);
        }
        ArrayList arrayList3 = new ArrayList();
        if (h2ruVPCMOplmOO != null) {
            H2ruV h2ruVPCMOplmOO5 = pCMOplmOO((String) BVWVeKmIb.Jtx7w0m(arrayList2), map);
            if (h2ruVPCMOplmOO5 != null || (h2ruVPCMOplmOO5 = pCMOplmOO((String) BVWVeKmIb.NrZbcH(arrayList), map)) != null) {
                h2ruVPCMOplmOO2 = h2ruVPCMOplmOO5;
            }
            if (h2ruVPCMOplmOO2 != null) {
                try {
                    qTFpCLH2 = h2ruVPCMOplmOO.ezDzCv6(h2ruVPCMOplmOO2).UgSSdblux();
                } catch (Throwable th) {
                    qTFpCLH2 = new QTFpCLH(th);
                }
                if (qTFpCLH2 instanceof QTFpCLH) {
                    qTFpCLH2 = null;
                }
                h2ruV3 = (H2ruV) qTFpCLH2;
            } else {
                h2ruV3 = null;
            }
            float fFloatValue = fValueOf.floatValue() * 0.26f;
            if (h2ruV3 != null) {
                h2ruVPCMOplmOO = h2ruVPCMOplmOO.ul9uLJUM(h2ruV3.l844Z(fFloatValue));
            }
            h2ruV = null;
            arrayList3.add(new gRBUzkJ(fFloatValue, h2ruVPCMOplmOO, null, str2));
        } else {
            h2ruV = null;
        }
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, xc1.LjzdkTaiR(str));
        String str3 = (String) BVWVeKmIb.Jtx7w0m(arrayList2);
        if (str3 == null) {
            str3 = str2;
        }
        ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(str3), arrayListUwABhz);
        int size = arrayListUwABhz2.size() - 1;
        int i = 0;
        while (i < size) {
            String str4 = (String) arrayListUwABhz2.get(i);
            int i2 = i + 1;
            String str5 = (String) arrayListUwABhz2.get(i2);
            int i3 = size;
            ArrayList arrayList4 = arrayList3;
            float f = kpF3wsvz.efpUr(arrayListUwABhz2.get(i), str) ? 0.3f : 0.27f;
            Float f2 = fValueOf;
            H2ruV h2ruV4 = h2ruV;
            ADIKda(arrayList4, f2, map, str4, str5, f);
            arrayList3 = arrayList4;
            fValueOf = f2;
            i = i2;
            h2ruV = h2ruV4;
            size = i3;
        }
        H2ruV h2ruV5 = h2ruV;
        Float f3 = fValueOf;
        ArrayList arrayList5 = arrayList3;
        String str6 = (String) BVWVeKmIb.Jtx7w0m(arrayList2);
        if (str6 != null) {
            String str7 = (String) BVWVeKmIb.rhcemTaC(arrayList2, 1);
            ADIKda(arrayList5, f3, map, str6, str7 == null ? str2 : str7, 0.12f);
        }
        for (QYVbb qYVbb3 : oq9Xze3p.w1oFEcp8(qYVbb2, qYVbb)) {
            ADIKda(arrayList5, f3, map, qYVbb3.whjgU, qYVbb3.ezDzCv6, 0.12f);
            ADIKda(arrayList5, f3, map, qYVbb3.ezDzCv6, qYVbb3.ul9uLJUM, 0.1f);
            ADIKda(arrayList5, f3, map, qYVbb3.l844Z, qYVbb3.UgSSdblux, 0.17f);
            ADIKda(arrayList5, f3, map, qYVbb3.UgSSdblux, qYVbb3.HFMOOd6dn, 0.12f);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList5.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList5.get(i4);
            i4++;
            if (hashSet.add(((gRBUzkJ) obj).f6rOkeW)) {
                arrayList6.add(obj);
            }
        }
        if (arrayList6.isEmpty()) {
            return new yluye(ecfmv2, 0);
        }
        try {
            gUo9vfan guo9vfanICM9sxe = ecfmv2.ICM9sxe();
            Float fEfpUr = ecfmv2.efpUr();
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
            int size3 = arrayList6.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj2 = arrayList6.get(i5);
                i5++;
                arrayList7.add(((gRBUzkJ) obj2).f6rOkeW);
            }
            J3bWI j3bWIADIKda = vyuNBw.ADIKda(guo9vfanICM9sxe, fEfpUr, arrayList7, true);
            gA2SNIbCA ga2snibca = j3bWIADIKda instanceof gA2SNIbCA ? (gA2SNIbCA) j3bWIADIKda : h2ruV5;
            qTFpCLH = ga2snibca != 0 ? ga2snibca.f6rOkeW : h2ruV5;
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = h2ruV5;
        }
        Map map2 = (Map) qTFpCLH;
        if (map2 == null) {
            map2 = LQieKsISC.ADIKda;
        }
        int size4 = arrayList6.size();
        int i6 = 0;
        int i7 = 0;
        while (i6 < size4) {
            Object obj3 = arrayList6.get(i6);
            i6++;
            gRBUzkJ grbuzkj = (gRBUzkJ) obj3;
            String str8 = grbuzkj.f6rOkeW;
            tCN3uD tcn3ud = (tCN3uD) map2.get(str8);
            H2ruV h2ruV6 = tcn3ud == null ? new H2ruV(0.0f, 0.0f, 0.0f) : ETXmI(map, grbuzkj, tcn3ud, grbuzkj.whjgU);
            H2ruV h2ruVETXmI = (tcn3ud == null || (h2ruV2 = grbuzkj.ezDzCv6) == null) ? h2ruV5 : ETXmI(map, grbuzkj, tcn3ud, h2ruV2);
            Iterator it = ecfmv2.ul9uLJUM.efpUr.iterator();
            do {
                if (!it.hasNext()) {
                    next = h2ruV5;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((WTz79Z) next).whjgU, str8));
            WTz79Z wTz79Z = (WTz79Z) next;
            float f4 = grbuzkj.ul9uLJUM;
            if (wTz79Z != null) {
                eCfmV ecfmvVw9q9qHLp = ecfmv2.vw9q9qHLp(WTz79Z.f6rOkeW(wTz79Z, null, h2ruV6, f4, h2ruVETXmI, 3));
                if (ecfmvVw9q9qHLp != ecfmv2) {
                    i7++;
                    ecfmv2 = ecfmvVw9q9qHLp;
                }
            } else {
                yluye yluyeVarWhjgU = ecfmv2.whjgU(f4, h2ruV6, h2ruVETXmI, str8);
                eCfmV ecfmv3 = (eCfmV) yluyeVarWhjgU.ADIKda;
                if (((String) yluyeVarWhjgU.AAWjF6fH).length() > 0) {
                    i7++;
                    ecfmv2 = ecfmv3;
                }
            }
        }
        return new yluye(ecfmv2, Integer.valueOf(i7));
    }

    public static final void ADIKda(ArrayList arrayList, Float f, Map map, String str, String str2, float f2) {
        H2ruV h2ruVPCMOplmOO;
        H2ruV h2ruVPCMOplmOO2 = pCMOplmOO(str, map);
        if (h2ruVPCMOplmOO2 == null || (h2ruVPCMOplmOO = pCMOplmOO(str2, map)) == null || QVd7WzeM(h2ruVPCMOplmOO2, h2ruVPCMOplmOO) <= 1.0E-4f) {
            return;
        }
        if (str != null) {
            arrayList.add(new gRBUzkJ(f.floatValue() * f2, h2ruVPCMOplmOO2, h2ruVPCMOplmOO, str));
        } else {
            hLre3N.wZgCypW("Required value was null.");
        }
    }

    public static final H2ruV ETXmI(Map map, gRBUzkJ grbuzkj, tCN3uD tcn3ud, H2ruV h2ruV) {
        H2ruV h2ruV2 = (H2ruV) map.get(grbuzkj.f6rOkeW);
        if (h2ruV2 == null) {
            h2ruV2 = tcn3ud.f6rOkeW;
        }
        H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV2);
        return new H2ruV(yzolvGg(h2ruVEzDzCv6, tcn3ud.whjgU), yzolvGg(h2ruVEzDzCv6, tcn3ud.ezDzCv6), yzolvGg(h2ruVEzDzCv6, tcn3ud.ul9uLJUM));
    }

    public static final float EdgpIq(List list, eCfmV ecfmv, String str, ziZyFV zizyfv, int i) {
        String str2 = (String) BVWVeKmIb.rhcemTaC(list, i);
        if (str2 == null) {
            return 0.0f;
        }
        Float f = (Float) ecfmv.l844Z.get(QZ1oqTZB.whjgU(str, str2));
        return f != null ? f.floatValue() : QZ1oqTZB.f6rOkeW(zizyfv, str2);
    }

    public static final String K9OlLG(Ary37 ary37) {
        eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
        String strF6rOkeW = NVHKIx9A.f6rOkeW(ary37.whjgU);
        Pattern patternCompile = Pattern.compile("[0-9]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strF6rOkeW).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("[^A-Za-z]+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("_");
        strReplaceAll2.getClass();
        char[] cArr = {'_'};
        int length = strReplaceAll2.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = strReplaceAll2.charAt(!z ? i : length);
            int i2 = 0;
            while (true) {
                if (i2 >= 1) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            boolean z2 = i2 >= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return strReplaceAll2.subSequence(i, length + 1).toString();
    }

    public static final float QVd7WzeM(H2ruV h2ruV, H2ruV h2ruV2) {
        H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV2);
        float f = h2ruVEzDzCv6.f6rOkeW;
        float f2 = h2ruVEzDzCv6.whjgU;
        float f3 = f2 * f2;
        float f4 = h2ruVEzDzCv6.ezDzCv6;
        return (float) Math.sqrt((f4 * f4) + f3 + (f * f));
    }

    public static final boolean UwABhz(Set set, Set set2, Set set3, String str) {
        String str2;
        yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str);
        if (!((yluyeVarVm8bbaTX == null || (str2 = (String) yluyeVarVm8bbaTX.ADIKda) == null) ? true : !set3.contains(str2))) {
            return false;
        }
        Set set4 = set;
        yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str);
        String str3 = null;
        if (BVWVeKmIb.IlzY9q(set4, yluyeVarPCMOplmOO != null ? (String) yluyeVarPCMOplmOO.ADIKda : null)) {
            return false;
        }
        Set set5 = set2;
        if (str.startsWith("spring:")) {
            String strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str, "spring:"), ':', "");
            if (AzTh91e.QsFrG(strRB9Whqf)) {
                if (str.equals("spring:" + strRB9Whqf + ":weight")) {
                    str3 = strRB9Whqf;
                }
            }
        }
        return !BVWVeKmIb.IlzY9q(set5, str3);
    }

    public static final void VIhQS3(EyVXRY eyVXRY, String str, H2ruV h2ruV) {
        int i = 0;
        for (Object obj : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6))) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            float fFloatValue = ((Number) obj).floatValue();
            eCfmV ecfmv = (eCfmV) eyVXRY.ADIKda;
            String str2 = "color." + "rgb".charAt(i);
            str.getClass();
            if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':')) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            } else {
                eyVXRY.ADIKda = ecfmv.JDp16(H6OWkXZ5h.rj2oTU("light:", str, ":", str2), fFloatValue);
                i = i2;
            }
        }
    }

    public static final H2ruV VqSO4Lt(LinkedHashMap linkedHashMap, YF7Lw yF7Lw, List list, eCfmV ecfmv, un0 un0Var, LinkedHashMap linkedHashMap2, String str, H2ruV h2ruV, Long l) {
        yluye yluyeVarRj2oTU;
        if (l == null) {
            yluyeVarRj2oTU = rj2oTU(yF7Lw, l, list, ecfmv, un0Var, linkedHashMap2);
        } else {
            Object objRj2oTU = linkedHashMap.get(l);
            if (objRj2oTU == null) {
                objRj2oTU = rj2oTU(yF7Lw, l, list, ecfmv, un0Var, linkedHashMap2);
                linkedHashMap.put(l, objRj2oTU);
            }
            yluyeVarRj2oTU = (yluye) objRj2oTU;
        }
        Map map = (Map) yluyeVarRj2oTU.ADIKda;
        List list2 = (List) yluyeVarRj2oTU.AAWjF6fH;
        double[] dArr = (double[]) map.get(str);
        if (dArr == null) {
            return null;
        }
        list2.getClass();
        double[] dArrBeCsUfuE = {0.0d, 0.0d, 0.0d, 1.0d};
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            double[] dArr2 = (double[]) ((Map) it.next()).get(str);
            if (dArr2 != null) {
                dArrBeCsUfuE = k91.BeCsUfuE(dArrBeCsUfuE, dArr2);
            }
        }
        return k91.nccOKIk2y(k91.BeCsUfuE(k91.BeCsUfuE(k91.BeCsUfuE(k91.wDcZsq(dArrBeCsUfuE), dArr), dArrBeCsUfuE), k91.NypfFTf(h2ruV)));
    }

    public static eCfmV YjE2wtb2(eCfmV ecfmv, long j, gUo9vfan guo9vfan, Map map, Set set, Map map2, Set set2, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, LinkedHashSet linkedHashSet3, boolean z, int i) {
        CIEeezFy cIEeezFy = ecfmv.f6rOkeW;
        String str = ecfmv.whjgU;
        long j2 = (i & 4) != 0 ? ecfmv.ezDzCv6 : j;
        gUo9vfan guo9vfan2 = (i & 8) != 0 ? ecfmv.ul9uLJUM : guo9vfan;
        Map map3 = (i & 16) != 0 ? ecfmv.l844Z : map;
        Set set3 = (i & 32) != 0 ? ecfmv.UgSSdblux : set;
        Map map4 = (i & 64) != 0 ? ecfmv.HFMOOd6dn : map2;
        Set set4 = (i & Token.CATCH) != 0 ? ecfmv.pCMOplmOO : set2;
        Set set5 = (i & 256) != 0 ? ecfmv.ADIKda : linkedHashSet;
        Set set6 = (i & 512) != 0 ? ecfmv.AAWjF6fH : linkedHashSet2;
        Set set7 = (i & 1024) != 0 ? ecfmv.QVd7WzeM : linkedHashSet3;
        RBMrQ rBMrQ = ecfmv.ETXmI;
        long j3 = j2;
        gUo9vfan guo9vfan3 = guo9vfan2;
        Map map5 = map3;
        Set set8 = set3;
        Map map6 = map4;
        Set set9 = set4;
        Set set10 = set5;
        Set set11 = set6;
        Set set12 = set7;
        long j4 = ecfmv.yzolvGg;
        boolean z2 = (i & 8192) != 0 ? ecfmv.LyrUgTu : z;
        hykPaUvU hykpauvu = ecfmv.wZgCypW;
        DK9QFO dk9qfo = ecfmv.K9OlLG;
        String str2 = ecfmv.VqSO4Lt;
        ecfmv.getClass();
        return new eCfmV(cIEeezFy, str, j3, guo9vfan3, map5, set8, map6, set9, set10, set11, set12, rBMrQ, j4, z2, hykpauvu, dk9qfo, str2);
    }

    public static yluye hnbcH(eCfmV ecfmv, gUo9vfan guo9vfan) {
        Object next;
        VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
        ecfmv.getClass();
        guo9vfan.getClass();
        gUo9vfan guo9vfan2 = ecfmv.ul9uLJUM;
        guo9vfan2.getClass();
        List list = guo9vfan2.nccOKIk2y;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj;
            if (z0ijdx5D.AAWjF6fH && !z0ijdx5D.ezDzCv6.isEmpty()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return new yluye(guo9vfan, Boolean.TRUE);
        }
        Iterator it = ecfmv.f6rOkeW.f6rOkeW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, ecfmv.whjgU));
        wrznDVW wrzndvw = (wrznDVW) next;
        long j = wrzndvw != null ? wrzndvw.pCMOplmOO : 0L;
        un0 un0VarWDcZsq = ecfmv.wDcZsq();
        List list2 = sKUXmH8.f6rOkeW;
        return sKUXmH8.f6rOkeW(guo9vfan, ecfmv.whjgU, ecfmv.ezDzCv6, j, sKUXmH8.AAWjF6fH(ecfmv.ul9uLJUM, ecfmv.whjgU, j, un0VarWDcZsq, ecfmv.K9OlLG), new TvuGdMmR(ecfmv, un0VarWDcZsq, j, 1), vyuNBw, false, false, 256);
    }

    public static final H2ruV jaf6vzc1U(float[] fArr, H2ruV h2ruV) {
        float f = fArr[0];
        float f2 = h2ruV.f6rOkeW;
        float f3 = fArr[1];
        float f4 = h2ruV.whjgU;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = fArr[2];
        float f7 = h2ruV.ezDzCv6;
        return new H2ruV((f6 * f7) + f5, (fArr[6] * f7) + (fArr[5] * f4) + (fArr[4] * f2), (fArr[10] * f7) + (fArr[9] * f4) + (fArr[8] * f2));
    }

    public static boolean kYyJL6z(String str) {
        if (ts0.vm8bbaTX(str) != null || vg0.A05T2PMh(str) != null || QZ1oqTZB.pCMOplmOO(str) != null) {
            return true;
        }
        String str2 = null;
        if (str.startsWith("spring:")) {
            String strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str, "spring:"), ':', "");
            if (AzTh91e.QsFrG(strRB9Whqf)) {
                if (str.equals("spring:" + strRB9Whqf + ":weight")) {
                    str2 = strRB9Whqf;
                }
            }
        }
        return str2 != null;
    }

    public static final boolean nATouEU(String str, String str2) {
        yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str2);
        return kpF3wsvz.efpUr(yluyeVarPCMOplmOO != null ? (String) yluyeVarPCMOplmOO.ADIKda : null, str);
    }

    public static H2ruV nccOKIk2y(H2ruV h2ruV) {
        return new H2ruV(p54LN8d.j8bBm6Bc(h2ruV.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV.ezDzCv6, -20000.0f, 20000.0f));
    }

    public static final float ofb4fG(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 0.0f, 100.0f) : f2;
    }

    public static final H2ruV pCMOplmOO(String str, Map map) {
        if (str != null) {
            return (H2ruV) map.get(str);
        }
        return null;
    }

    public static final boolean qLct9R1Ik(Long l, Long l2, long j) {
        return l != null && l2 != null && l.longValue() <= j && j <= l2.longValue();
    }

    public static final float rGxYDgGQl(eCfmV ecfmv, un0 un0Var, LinkedHashMap linkedHashMap, YF7Lw yF7Lw, Long l) {
        un0 un0Var2;
        float fPCMOplmOO;
        float fPCMOplmOO2;
        if (l == null) {
            fPCMOplmOO = ecfmv.CaRhJh1(yF7Lw.f6rOkeW);
            un0Var2 = un0Var;
        } else {
            List list = mH4x0fxI.f6rOkeW;
            un0Var2 = un0Var;
            fPCMOplmOO = mH4x0fxI.pCMOplmOO(un0Var2, ecfmv.whjgU, mH4x0fxI.UgSSdblux(yF7Lw), l.longValue(), ecfmv.K9OlLG);
        }
        List<yluye> list2 = (List) linkedHashMap.get(yF7Lw.f6rOkeW);
        if (list2 == null) {
            return fPCMOplmOO;
        }
        double d = 0.0d;
        for (yluye yluyeVar : list2) {
            String str = (String) yluyeVar.ADIKda;
            double dFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
            if (l == null) {
                fPCMOplmOO2 = ecfmv.Wfzx5PyIL(str);
            } else {
                List list3 = mH4x0fxI.f6rOkeW;
                fPCMOplmOO2 = mH4x0fxI.pCMOplmOO(un0Var2, ecfmv.whjgU, ecfmv.tGbU5au(str), l.longValue(), ecfmv.K9OlLG);
            }
            d += dFloatValue * ((double) fPCMOplmOO2);
        }
        return p54LN8d.j8bBm6Bc(fPCMOplmOO + ((float) d), yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM);
    }

    public static final yluye rj2oTU(YF7Lw yF7Lw, Long l, List list, eCfmV ecfmv, un0 un0Var, LinkedHashMap linkedHashMap) {
        Map mapOi1me3gJ = vg0.oi1me3gJ(yF7Lw, rGxYDgGQl(ecfmv, un0Var, linkedHashMap, yF7Lw, l));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            YF7Lw yF7Lw2 = (YF7Lw) it.next();
            arrayList.add(vg0.oi1me3gJ(yF7Lw2, rGxYDgGQl(ecfmv, un0Var, linkedHashMap, yF7Lw2, l)));
        }
        return new yluye(mapOi1me3gJ, arrayList);
    }

    public static ArrayList w1oFEcp8(ziZyFV zizyfv) {
        H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
        ArrayList arrayListHFMOOd6dn = QZ1oqTZB.HFMOOd6dn(zizyfv.ezDzCv6);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListHFMOOd6dn, 10));
        int size = arrayListHFMOOd6dn.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListHFMOOd6dn.get(i);
            i++;
            H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
            arrayList.add(QZ1oqTZB.whjgU(zizyfv.f6rOkeW, (String) obj));
        }
        return arrayList;
    }

    public static yluye wG8XtF(float f, float f2) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return null;
        }
        float fMin = Math.min(f, 0.0f);
        float fMax = Math.max(f2, 0.0f);
        if (fMax > fMin) {
            return new yluye(Float.valueOf(fMin), Float.valueOf(fMax));
        }
        return null;
    }

    public static final String wZgCypW(dLG4I dlg4i, XCwsb xCwsb) {
        String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274((String) dlg4i.invoke(xCwsb)).toString());
        return FrFCZD.M2b6zB(strDVehOvVpO) ? xCwsb.name() : strDVehOvVpO;
    }

    public static ziZyFV y5Wb1RRUB(ziZyFV zizyfv, Set set) {
        ziZyFV zizyfv2 = zizyfv;
        List list = zizyfv2.ul9uLJUM;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!set.contains((String) it.next())) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (set.contains((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    int iOrdinal = zizyfv2.ezDzCv6.ordinal();
                    if (iOrdinal == 2) {
                        if (arrayList.isEmpty()) {
                            return null;
                        }
                        return ziZyFV.f6rOkeW(zizyfv, null, null, arrayList, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262135);
                    }
                    if (iOrdinal == 3) {
                        return ziZyFV.f6rOkeW(zizyfv, null, null, arrayList, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262135);
                    }
                    if (iOrdinal == 4 && set.contains(list.get(0))) {
                        return ziZyFV.f6rOkeW(zizyfv2, null, null, arrayList, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262135);
                    }
                    return null;
                }
                zizyfv2 = zizyfv;
            }
        }
        return zizyfv;
    }

    public static final float yzolvGg(H2ruV h2ruV, H2ruV h2ruV2) {
        return (h2ruV2.ezDzCv6 * h2ruV.ezDzCv6) + (h2ruV2.whjgU * h2ruV.whjgU) + (h2ruV2.f6rOkeW * h2ruV.f6rOkeW);
    }

    public final boolean A05T2PMh(String str) {
        str.getClass();
        List listDVehOvVpO = DVehOvVpO(str);
        if (listDVehOvVpO.isEmpty()) {
            return false;
        }
        Iterator it = listDVehOvVpO.iterator();
        while (it.hasNext()) {
            if (((AXn6vn2N) it.next()).AAWjF6fH == M2b6zB(str)) {
                return true;
            }
        }
        return false;
    }

    public final float ABtCvv(String str) {
        str.getClass();
        ziZyFV zizyfvNypfFTf = NypfFTf(str);
        if (zizyfvNypfFTf == null) {
            return 0.0f;
        }
        Float f = (Float) this.l844Z.get(QZ1oqTZB.whjgU(str, "weight"));
        return f != null ? f.floatValue() : zizyfvNypfFTf.yzolvGg;
    }

    public final eCfmV BeCsUfuE(float f, boolean z) {
        qkDvyY qkdvyy;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        vIMA6 vima6 = guo9vfan.v1apS;
        return (vima6 != null && (qkdvyy = vima6.wZgCypW) != null && guo9vfan.O6GpiiET == null && qkdvyy.whjgU.equals("relief")) ? jFnKp(vIMA6.f6rOkeW(vima6, 0.0f, 0.0f, null, false, null, 0.0f, 0.0f, false, null, null, 0L, qkDvyY.f6rOkeW(qkdvyy, null, 0.0f, 0.0f, f, z, 15), 2047)) : this;
    }

    public final float CaRhJh1(String str) {
        Object next;
        str.getClass();
        Iterator it = this.ul9uLJUM.kYyJL6z.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((YF7Lw) next).f6rOkeW, str));
        YF7Lw yF7Lw = (YF7Lw) next;
        if (yF7Lw == null) {
            return 0.0f;
        }
        Float f = (Float) this.l844Z.get(vg0.rj2oTU(str));
        return f != null ? f.floatValue() : yF7Lw.l844Z;
    }

    public final List DVehOvVpO(String str) {
        str.getClass();
        if (!RJNeFuOXC(str)) {
            List list = (List) this.HFMOOd6dn.get(str);
            if (list != null) {
                return list;
            }
            Map map = (Map) this.f6rOkeW.u7AVZt5.get(str);
            List list2 = map != null ? (List) map.get(this.whjgU) : null;
            if (list2 != null) {
                return list2;
            }
        }
        return iSrlW8ZYG.ADIKda;
    }

    public final boolean DeqBrqJkz(String str) {
        str.getClass();
        if (this.UgSSdblux.contains(str)) {
            return false;
        }
        DK9QFO dk9qfo = this.K9OlLG;
        return dk9qfo == null || !dk9qfo.f6rOkeW(this.whjgU, str);
    }

    public final CIEeezFy HFMOOd6dn() {
        Map mapRinpGNjq6;
        CIEeezFy cIEeezFy = this.f6rOkeW;
        for (wrznDVW wrzndvw : cIEeezFy.f6rOkeW) {
            String str = wrzndvw.f6rOkeW;
            String str2 = this.whjgU;
            if (kpF3wsvz.efpUr(str, str2)) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                bR5hKZl9.getClass();
                gUo9vfan guo9vfan = ((uPkbNEF) bR5hKZl9).f6rOkeW;
                gUo9vfan guo9vfan2 = this.ul9uLJUM;
                boolean zEfpUr = kpF3wsvz.efpUr(guo9vfan2, guo9vfan);
                Map map = this.HFMOOd6dn;
                if (zEfpUr && map.isEmpty() && this.pCMOplmOO.isEmpty() && this.ADIKda.isEmpty() && this.AAWjF6fH.isEmpty() && this.QVd7WzeM.isEmpty()) {
                    return cIEeezFy;
                }
                Map mapJe7HgT = cIEeezFy.u7AVZt5;
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    boolean zIsEmpty = list.isEmpty();
                    Map map2 = LQieKsISC.ADIKda;
                    if (zIsEmpty) {
                        Map map3 = (Map) mapJe7HgT.get(str3);
                        if (map3 != null) {
                            map2 = map3;
                        }
                        mapRinpGNjq6 = P70L5.Je7HgT(str2, map2);
                    } else {
                        Map map4 = (Map) mapJe7HgT.get(str3);
                        if (map4 != null) {
                            map2 = map4;
                        }
                        mapRinpGNjq6 = P70L5.rinpGNjq6(map2, new yluye(str2, list));
                    }
                    mapJe7HgT = mapRinpGNjq6.isEmpty() ? P70L5.Je7HgT(str3, mapJe7HgT) : P70L5.rinpGNjq6(mapJe7HgT, new yluye(str3, mapRinpGNjq6));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(mapJe7HgT.size()));
                for (Map.Entry entry2 : mapJe7HgT.entrySet()) {
                    Object key = entry2.getKey();
                    String str4 = (String) entry2.getKey();
                    Map mapJe7HgT2 = (Map) entry2.getValue();
                    if (RJNeFuOXC(str4)) {
                        mapJe7HgT2 = P70L5.Je7HgT(str2, mapJe7HgT2);
                    }
                    linkedHashMap.put(key, mapJe7HgT2);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                    if (!((Map) entry3.getValue()).isEmpty()) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                    }
                }
                Map map5 = cIEeezFy.nccOKIk2y;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(P70L5.ABtCvv(map5.size()));
                for (Map.Entry entry4 : map5.entrySet()) {
                    Object key2 = entry4.getKey();
                    String str5 = (String) entry4.getKey();
                    Map mapJe7HgT3 = (Map) entry4.getValue();
                    if (RJNeFuOXC(str5)) {
                        mapJe7HgT3 = P70L5.Je7HgT(str2, mapJe7HgT3);
                    }
                    linkedHashMap3.put(key2, mapJe7HgT3);
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry5 : linkedHashMap3.entrySet()) {
                    if (!((Map) entry5.getValue()).isEmpty()) {
                        linkedHashMap4.put(entry5.getKey(), entry5.getValue());
                    }
                }
                List<wrznDVW> list2 = cIEeezFy.f6rOkeW;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                for (wrznDVW wrzndvwWhjgU : list2) {
                    if (kpF3wsvz.efpUr(wrzndvwWhjgU.f6rOkeW, str2)) {
                        BR5hKZl9 bR5hKZl10 = wrzndvwWhjgU.ul9uLJUM;
                        bR5hKZl10.getClass();
                        wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, uPkbNEF.f6rOkeW((uPkbNEF) bR5hKZl10, guo9vfan2, null, 2), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                    }
                    arrayList.add(wrzndvwWhjgU);
                }
                return CIEeezFy.f6rOkeW(cIEeezFy, arrayList, null, linkedHashMap2, linkedHashMap4, 218103806);
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public final eCfmV HyZdy(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io) {
        eCfmV ecfmv;
        float fWfzx5PyIL;
        bNCXrIt.getClass();
        float f = bNCXrIt.HFMOOd6dn;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        BNCXrIt bNCXrIt2 = guo9vfan.rj2oTU;
        BNCXrIt bNCXrIt3 = guo9vfan.rj2oTU;
        if (bNCXrIt2 == null || bNCXrIt.equals(bNCXrIt2)) {
            return this;
        }
        List list = kWqxv.f6rOkeW;
        if (bNCXrIt3 == null) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        yluye yluyeVarEzDzCv6 = kWqxv.ezDzCv6(bNCXrIt, gJCoMO1Io);
        float fFloatValue = ((Number) yluyeVarEzDzCv6.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
        gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, kWqxv.whjgU(fFloatValue, fFloatValue2, p54LN8d.j8bBm6Bc(f, bNCXrIt.pCMOplmOO * 2.0f * bNCXrIt.UgSSdblux, 4000.0f)), fFloatValue, fFloatValue2, null, null, null, null, null, bNCXrIt, null, null, null, null, null, null, null, null, 133955383);
        if (f == bNCXrIt3.HFMOOd6dn) {
            ecfmv = this;
            fWfzx5PyIL = ecfmv.Wfzx5PyIL("text:depth");
        } else {
            ecfmv = this;
            fWfzx5PyIL = f;
        }
        return YjE2wtb2(ecfmv, 0L, guo9vfanF6rOkeW, H6OWkXZ5h.u7AVZt5("text:depth", Float.valueOf(fWfzx5PyIL), ecfmv.l844Z), null, null, null, null, null, null, false, 131047);
    }

    public final gUo9vfan ICM9sxe() {
        gUo9vfan guo9vfanADIKda;
        Object next;
        cGMDuv8 cgmduv8JDp16;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        if (guo9vfan.rj2oTU == null && guo9vfan.v1apS == null) {
            List list = mH4x0fxI.f6rOkeW;
            guo9vfanADIKda = mH4x0fxI.ADIKda(guo9vfan, this.l844Z);
        } else {
            guo9vfanADIKda = tbvUv().f6rOkeW;
        }
        gUo9vfan guo9vfan2 = guo9vfanADIKda;
        RBMrQ rBMrQ = this.ETXmI;
        if (rBMrQ == null) {
            return guo9vfan2;
        }
        String str = this.whjgU;
        guo9vfan2.getClass();
        Iterator it = rBMrQ.f6rOkeW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        if (wrzndvw != null && (cgmduv8JDp16 = BglaSBzKQ.JDp16(wrzndvw, guo9vfan2.ETXmI, rBMrQ)) != null) {
            m9fuUr m9fuur = (m9fuUr) rBMrQ.whjgU.get(str);
            if (m9fuur == null) {
                m9fuur = wrzndvw.l844Z;
            }
            float[] fArrHyZdy = vg0.HyZdy(m9fuur, guo9vfan2.HFMOOd6dn, guo9vfan2.pCMOplmOO);
            float f = m9fuur.ul9uLJUM;
            float f2 = m9fuur.ezDzCv6;
            float[] fArrRB9Whqf = wMIEmhTEE.RB9Whqf(fArrHyZdy);
            float f3 = f2 * f;
            if (Math.abs(f3) >= 1.0E-12f) {
                List<KluSSK> list2 = cgmduv8JDp16.whjgU;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                for (KluSSK kluSSK : list2) {
                    H2ruV h2ruVUgSSdblux = jaf6vzc1U(fArrRB9Whqf, kluSSK.whjgU).UgSSdblux();
                    H2ruV h2ruV = kluSSK.UgSSdblux;
                    float f4 = fArrHyZdy[12];
                    float f5 = fArrHyZdy[13];
                    float f6 = fArrHyZdy[14];
                    if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return null;
                    }
                    h2ruV.getClass();
                    arrayList.add(KluSSK.f6rOkeW(kluSSK, h2ruVUgSSdblux, 0.0f, null, jaf6vzc1U(fArrRB9Whqf, new H2ruV(h2ruV.f6rOkeW - f4, h2ruV.whjgU - f5, h2ruV.ezDzCv6 - f6)), kluSSK.HFMOOd6dn / ((float) Math.sqrt(Math.abs(f3))), 413));
                }
                return gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(guo9vfan2.ETXmI, null, 0.0f, null, null, null, null, false, cGMDuv8.f6rOkeW(cgmduv8JDp16, arrayList), null, 767), null, null, null, null, null, null, null, null, null, null, null, 134215679);
            }
        }
        return guo9vfan2;
    }

    public final eCfmV Iae6nVod2(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        gUo9vfan guo9vfan2 = this.ul9uLJUM;
        if (gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, guo9vfan2.O6GpiiET, null, null, null, null, null, null, 133169151).equals(guo9vfan2) && guo9vfan.O6GpiiET != null) {
            return YjE2wtb2(this, 0L, guo9vfan, null, null, null, null, null, null, null, false, 131063);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public final eCfmV IexGxNR(String str, float f) {
        str.getClass();
        if (Math.abs(f) <= Float.MAX_VALUE) {
            eCfmV ecfmvRinpGNjq6 = rinpGNjq6(str);
            return ecfmvRinpGNjq6.ul9uLJUM.LjzdkTaiR.containsKey(str) ? ecfmvRinpGNjq6.JDp16(gFtJR2g0.efpUr(str), f) : this;
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public final eCfmV IlzY9q() {
        un0 un0VarWDcZsq = wDcZsq();
        List list = this.qLct9R1Ik.whjgU;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (kYyJL6z(((byduVZTB) obj).f6rOkeW)) {
                arrayList.add(obj);
            }
        }
        Map map = this.l844Z;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            byduVZTB byduvztb = (byduVZTB) arrayList.get(i);
            String str = byduvztb.f6rOkeW;
            List list2 = mH4x0fxI.f6rOkeW;
            linkedHashMap.put(str, Float.valueOf(mH4x0fxI.pCMOplmOO(un0VarWDcZsq, this.whjgU, byduvztb, this.ezDzCv6, this.K9OlLG)));
            i = i2;
        }
        return YjE2wtb2(this, 0L, null, P70L5.QsFrG(map, linkedHashMap), null, null, null, null, null, null, false, 131055);
    }

    public final eCfmV JDp16(String str, float f) {
        gUo9vfan guo9vfan = this.ul9uLJUM;
        str.getClass();
        if (DeqBrqJkz(str)) {
            if (Math.abs(f) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            byduVZTB byduvztbTGbU5au = tGbU5au(str);
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, byduvztbTGbU5au.UgSSdblux, byduvztbTGbU5au.HFMOOd6dn);
            if (byduvztbTGbU5au.pCMOplmOO) {
                fJ8bBm6Bc = (int) fJ8bBm6Bc;
            }
            boolean z = false;
            if (byduvztbTGbU5au.ul9uLJUM || !T2AXuk0.w1oFEcp8(byduvztbTGbU5au.ezDzCv6, "direction.")) {
                if (this.LyrUgTu && kYyJL6z(str)) {
                    z = true;
                }
                if (fJ8bBm6Bc == Wfzx5PyIL(str) || (z && !A05T2PMh(str))) {
                    if (!z || !DVehOvVpO(str).isEmpty()) {
                        return xBmcM(byduvztbTGbU5au, fJ8bBm6Bc);
                    }
                    List list = mH4x0fxI.f6rOkeW;
                    gUo9vfan guo9vfanYzolvGg = mH4x0fxI.yzolvGg(guo9vfan, byduvztbTGbU5au, fJ8bBm6Bc);
                    if (!guo9vfanYzolvGg.equals(guo9vfan)) {
                        return YjE2wtb2(this, 0L, guo9vfanYzolvGg, H6OWkXZ5h.u7AVZt5(str, Float.valueOf(fJ8bBm6Bc), this.l844Z), null, null, null, null, null, null, false, 131047);
                    }
                }
            } else {
                double d = 0.0d;
                for (int i = 0; i < 3; i++) {
                    char cCharAt = "xyz".charAt(i);
                    String str2 = byduvztbTGbU5au.whjgU;
                    String str3 = "direction." + cCharAt;
                    str2.getClass();
                    if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(str3) || FrFCZD.EdgpIq(str3, ':')) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    String strRj2oTU = H6OWkXZ5h.rj2oTU("light:", str2, ":", str3);
                    float fWfzx5PyIL = strRj2oTU.equals(str) ? fJ8bBm6Bc : Wfzx5PyIL(strRj2oTU);
                    d += (double) (fWfzx5PyIL * fWfzx5PyIL);
                }
                if (d > 1.0E-12d) {
                    if (this.LyrUgTu) {
                        z = true;
                    }
                    if (fJ8bBm6Bc == Wfzx5PyIL(str)) {
                        if (!z) {
                        }
                        return xBmcM(byduvztbTGbU5au, fJ8bBm6Bc);
                    }
                    if (!z) {
                    }
                    return xBmcM(byduvztbTGbU5au, fJ8bBm6Bc);
                }
            }
        }
        return this;
    }

    public final eCfmV JYycKj(String str) {
        eCfmV ecfmv = this;
        str.getClass();
        gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
        List list = guo9vfan.kYyJL6z;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (kpF3wsvz.efpUr(((YF7Lw) it.next()).f6rOkeW, str)) {
                    String strRj2oTU = vg0.rj2oTU(str);
                    List<ziZyFV> list2 = guo9vfan.u7AVZt5;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (ziZyFV zizyfvF6rOkeW : list2) {
                        String str2 = zizyfvF6rOkeW.wZgCypW;
                        String str3 = zizyfvF6rOkeW.K9OlLG;
                        if (kpF3wsvz.efpUr(str2, str) || kpF3wsvz.efpUr(str3, str)) {
                            String str4 = zizyfvF6rOkeW.wZgCypW;
                            zizyfvF6rOkeW = ziZyFV.f6rOkeW(zizyfvF6rOkeW, null, null, null, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, 0.0f, false, !kpF3wsvz.efpUr(str4, str) ? str4 : null, !kpF3wsvz.efpUr(str3, str) ? str3 : null, null, false, 212991);
                        }
                        arrayList.add(zizyfvF6rOkeW);
                    }
                    List list3 = guo9vfan.kYyJL6z;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list3) {
                        if (!kpF3wsvz.efpUr(((YF7Lw) obj).f6rOkeW, str)) {
                            arrayList2.add(obj);
                        }
                    }
                    return YjE2wtb2(ecfmv, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, arrayList2, arrayList, null, null, 109051903), P70L5.Je7HgT(strRj2oTU, ecfmv.l844Z), L8WylxF6.UgSSdblux(ecfmv.UgSSdblux, strRj2oTU), P70L5.Je7HgT(strRj2oTU, ecfmv.HFMOOd6dn), null, L8WylxF6.QVd7WzeM(ecfmv.ADIKda, str), null, null, false, 130695);
                }
                ecfmv = this;
            }
        }
        return this;
    }

    public final boolean Je7HgT(List list) {
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(list);
        for (wrznDVW wrzndvw : this.f6rOkeW.f6rOkeW) {
            if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, this.whjgU)) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                bR5hKZl9.getClass();
                List list2 = ((uPkbNEF) bR5hKZl9).f6rOkeW.ADIKda;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (setVeVFw0SX.contains(((kwxop) obj).f6rOkeW)) {
                        arrayList.add(obj);
                    }
                }
                List list3 = this.ul9uLJUM.ADIKda;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list3) {
                    if (setVeVFw0SX.contains(((kwxop) obj2).f6rOkeW)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList.equals(arrayList2)) {
                    return true;
                }
                Set<String> setKeySet = this.HFMOOd6dn.keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    for (String str : setKeySet) {
                        List<byduVZTB> list4 = this.qLct9R1Ik.whjgU;
                        if (list4 == null || !list4.isEmpty()) {
                            for (byduVZTB byduvztb : list4) {
                                if (kpF3wsvz.efpUr(byduvztb.f6rOkeW, str) && byduvztb.ul9uLJUM && setVeVFw0SX.contains(byduvztb.whjgU)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                return false;
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return false;
    }

    public final eCfmV Jtx7w0m(long j) {
        if (j >= 0) {
            return this.ezDzCv6 == j ? this : YjE2wtb2(this, j, null, null, null, null, null, null, null, null, false, 131067).IlzY9q();
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public final eCfmV K54fJgGL() {
        HsZSY hsZSY = new HsZSY((Integer) null, 0.0f, false, 0.0f, 31);
        gUo9vfan guo9vfan = this.ul9uLJUM;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, hsZSY, null, lQieKsISC, null, null, null, isrlw8zyg, isrlw8zyg, isrlw8zyg, null, 74842111);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.l844Z.entrySet()) {
            if (ts0.vm8bbaTX((String) entry.getKey()) == null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, linkedHashMap, null, null, null, null, null, null, false, 131047);
    }

    public final String KGq6Kc274(String str, String str2) {
        List list = this.ul9uLJUM.kYyJL6z;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((YF7Lw) it.next()).whjgU);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str).toString());
        if (!FrFCZD.M2b6zB(strDVehOvVpO)) {
            str2 = strDVehOvVpO;
        }
        if (!setVeVFw0SX.contains(str2)) {
            return str2;
        }
        Iterator it2 = PXGrCl.udFZ2CUi(2, new tSurZN(17)).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Integer) it2.next()).intValue();
            String strK9OlLG = H6OWkXZ5h.K9OlLG(FrFCZD.hRCPsn(FrFCZD.DVehOvVpO(80 - (" " + iIntValue).length(), str2)).toString(), " ", iIntValue);
            if (!setVeVFw0SX.contains(strK9OlLG)) {
                return strK9OlLG;
            }
        }
        w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
        return null;
    }

    public final eCfmV Kw4VCW3(String str, String str2) {
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayListW1oFEcp8;
        int i;
        int size;
        int size2;
        int i2;
        Object obj;
        int size3;
        String str3;
        int size4;
        int i3;
        Object obj2;
        str.getClass();
        ziZyFV zizyfvNypfFTf = NypfFTf(str);
        if (zizyfvNypfFTf != null) {
            if (str2 == null) {
                if (str2 == null) {
                    arrayListW1oFEcp8 = w1oFEcp8(zizyfvNypfFTf);
                } else {
                    List listUl9uLJUM = QZ1oqTZB.ul9uLJUM(str2);
                    arrayList = new ArrayList(vughN.nRQYckxJL(listUl9uLJUM, 10));
                    it = listUl9uLJUM.iterator();
                    while (it.hasNext()) {
                        arrayList.add(QZ1oqTZB.whjgU(str, (String) it.next()));
                    }
                    arrayListW1oFEcp8 = arrayList;
                }
                i = 0;
                if (!arrayListW1oFEcp8.isEmpty()) {
                    size4 = arrayListW1oFEcp8.size();
                    i3 = 0;
                    while (i3 < size4) {
                        obj2 = arrayListW1oFEcp8.get(i3);
                        i3++;
                        if (!DeqBrqJkz((String) obj2)) {
                        }
                    }
                }
                if (!arrayListW1oFEcp8.isEmpty()) {
                    size2 = arrayListW1oFEcp8.size();
                    i2 = 0;
                    while (i2 < size2) {
                        obj = arrayListW1oFEcp8.get(i2);
                        i2++;
                        if (!A05T2PMh((String) obj)) {
                            size3 = arrayListW1oFEcp8.size();
                            while (i < size3) {
                                Object obj3 = arrayListW1oFEcp8.get(i);
                                i++;
                                str3 = (String) obj3;
                                if (this.A05T2PMh(str3)) {
                                    this = this.xBmcM(this.tGbU5au(str3), this.Wfzx5PyIL(str3));
                                }
                            }
                            return this;
                        }
                    }
                }
                size = arrayListW1oFEcp8.size();
                while (i < size) {
                    Object obj4 = arrayListW1oFEcp8.get(i);
                    i++;
                    String str4 = (String) obj4;
                    this = this.OR3ZV9Ue(this.M2b6zB(str4), str4);
                }
                return this;
            }
            H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
            if (QZ1oqTZB.l844Z(zizyfvNypfFTf.ezDzCv6).contains(str2)) {
                if (str2 == null) {
                    arrayListW1oFEcp8 = w1oFEcp8(zizyfvNypfFTf);
                } else {
                    List listUl9uLJUM2 = QZ1oqTZB.ul9uLJUM(str2);
                    arrayList = new ArrayList(vughN.nRQYckxJL(listUl9uLJUM2, 10));
                    it = listUl9uLJUM2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(QZ1oqTZB.whjgU(str, (String) it.next()));
                    }
                    arrayListW1oFEcp8 = arrayList;
                }
                i = 0;
                if (!arrayListW1oFEcp8.isEmpty()) {
                    size4 = arrayListW1oFEcp8.size();
                    i3 = 0;
                    while (i3 < size4) {
                        obj2 = arrayListW1oFEcp8.get(i3);
                        i3++;
                        if (!DeqBrqJkz((String) obj2)) {
                        }
                    }
                }
                if (!arrayListW1oFEcp8.isEmpty()) {
                    size2 = arrayListW1oFEcp8.size();
                    i2 = 0;
                    while (i2 < size2) {
                        obj = arrayListW1oFEcp8.get(i2);
                        i2++;
                        if (!A05T2PMh((String) obj)) {
                            size3 = arrayListW1oFEcp8.size();
                            while (i < size3) {
                                Object obj5 = arrayListW1oFEcp8.get(i);
                                i++;
                                str3 = (String) obj5;
                                if (this.A05T2PMh(str3)) {
                                    this = this.xBmcM(this.tGbU5au(str3), this.Wfzx5PyIL(str3));
                                }
                            }
                            return this;
                        }
                    }
                }
                size = arrayListW1oFEcp8.size();
                while (i < size) {
                    Object obj6 = arrayListW1oFEcp8.get(i);
                    i++;
                    String str5 = (String) obj6;
                    this = this.OR3ZV9Ue(this.M2b6zB(str5), str5);
                }
                return this;
            }
        }
        return this;
    }

    public final ArrayList LjzdkTaiR(String str) {
        boolean zEfpUr;
        List list = this.qLct9R1Ik.whjgU;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((byduVZTB) it.next()).f6rOkeW);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (str == null) {
                zEfpUr = kYyJL6z(str2);
            } else {
                yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str2);
                zEfpUr = kpF3wsvz.efpUr(yluyeVarVm8bbaTX != null ? (String) yluyeVarVm8bbaTX.ADIKda : null, str);
            }
            if (zEfpUr) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    
//         if (r1 == r13) goto L75;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object LyrUgTu(core.AQxJ86p36 r35, core.ROs9uS2J r36, core.ROs9uS2J r37, core.VyuNBw r38, core.ZoQjxgQI r39) {
//         /*
//             Method dump skipped, instruction units count: 568
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final long M2b6zB(String str) {
        return kYyJL6z(str) ? this.ezDzCv6 : this.yzolvGg;
    }

    public final eCfmV NrZbcH(String str) {
        str.getClass();
        if (DeqBrqJkz(str)) {
            return !A05T2PMh(str) ? xBmcM(tGbU5au(str), Wfzx5PyIL(str)) : OR3ZV9Ue(M2b6zB(str), str);
        }
        return this;
    }

    public final ziZyFV NypfFTf(String str) {
        Object next;
        Iterator it = this.ul9uLJUM.u7AVZt5.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (kpF3wsvz.efpUr(((ziZyFV) next).f6rOkeW, str)) {
                return (ziZyFV) next;
            }
        }
        next = null;
        return (ziZyFV) next;
    }

    public final eCfmV Nz1TwXGk(String str, float f) {
        str.getClass();
        ziZyFV zizyfvNypfFTf = NypfFTf(str);
        if (zizyfvNypfFTf == null) {
            return this;
        }
        H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
        return (!QZ1oqTZB.l844Z(zizyfvNypfFTf.ezDzCv6).contains("weight") || Math.abs(f) > Float.MAX_VALUE) ? this : JDp16(QZ1oqTZB.whjgU(str, "weight"), f);
    }

    public final Object O6GpiiET(List list, long j, long j2, int i, VyuNBw vyuNBw, JWdYp jWdYp, ZoQjxgQI zoQjxgQI) throws Throwable {
        aGReLx agrelx;
        gUo9vfan guo9vfan;
        Object next;
        long j3;
        Object obj;
        List list2;
        eCfmV ecfmvKrCyMP;
        long j4;
        Set set;
        int i2;
        float f;
        if (zoQjxgQI instanceof aGReLx) {
            agrelx = (aGReLx) zoQjxgQI;
            int i3 = agrelx.K9OlLG;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                agrelx.K9OlLG = i3 - Integer.MIN_VALUE;
            } else {
                agrelx = new aGReLx(this, zoQjxgQI);
            }
        } else {
            agrelx = new aGReLx(this, zoQjxgQI);
        }
        aGReLx agrelx2 = agrelx;
        Object obj2 = agrelx2.LyrUgTu;
        int i4 = agrelx2.K9OlLG;
        String str = "xyz";
        if (i4 == 0) {
            s6jImW7A.rGxYDgGQl(obj2);
            Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(list);
            List list3 = this.ul9uLJUM.nccOKIk2y;
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list3) {
                Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj3;
                if (setVeVFw0SX.contains(z0ijdx5D.f6rOkeW) && z0ijdx5D.AAWjF6fH && !z0ijdx5D.ezDzCv6.isEmpty()) {
                    arrayList.add(obj3);
                }
            }
            if (!arrayList.isEmpty() && i > 0) {
                long jMax = Math.max(0L, Math.min(j, j2));
                long jMax2 = Math.max(jMax, Math.max(j, j2));
                ArrayList arrayListAAWjF6fH = js1.AAWjF6fH(jMax, jMax2, 1000.0d / ((double) i));
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj4 = arrayList.get(i5);
                    i5++;
                    kD6XDyk.rinpGNjq6(((Z0ijdx5D) obj4).ezDzCv6, arrayList2);
                }
                List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2));
                if (((long) arrayListAAWjF6fH.size()) * ((long) listChGta.size()) * 3 <= 200000) {
                    Iterator it = listChGta.iterator();
                    eCfmV ecfmvQsFrG = this;
                    while (true) {
                        guo9vfan = ecfmvQsFrG.ul9uLJUM;
                        if (!it.hasNext()) {
                            break;
                        }
                        ecfmvQsFrG = ecfmvQsFrG.QsFrG((String) it.next());
                    }
                    if (!listChGta.isEmpty()) {
                        Iterator it2 = listChGta.iterator();
                        while (it2.hasNext()) {
                            String str2 = (String) it2.next();
                            if (guo9vfan.rGxYDgGQl.containsKey(str2)) {
                                str2.getClass();
                                ArrayList arrayList3 = new ArrayList(3);
                                Iterator it3 = it2;
                                int i6 = 0;
                                for (int i7 = 3; i6 < i7; i7 = 3) {
                                    arrayList3.add(ts0.WfEYtijf(str2, "xyz".charAt(i6)));
                                    i6++;
                                }
                                if (!arrayList3.isEmpty()) {
                                    int size2 = arrayList3.size();
                                    int i8 = 0;
                                    while (i8 < size2) {
                                        Object obj5 = arrayList3.get(i8);
                                        i8++;
                                        if (!ecfmvQsFrG.DeqBrqJkz((String) obj5)) {
                                        }
                                    }
                                }
                                it2 = it3;
                            }
                        }
                    }
                    Iterator it4 = this.f6rOkeW.f6rOkeW.iterator();
                    do {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                    } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, this.whjgU));
                    wrznDVW wrzndvw = (wrznDVW) next;
                    long j5 = wrzndvw != null ? wrzndvw.pCMOplmOO : 0L;
                    List<Z0ijdx5D> list4 = guo9vfan.nccOKIk2y;
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list4, 10));
                    for (Z0ijdx5D z0ijdx5DF6rOkeW : list4) {
                        if (!setVeVFw0SX.contains(z0ijdx5DF6rOkeW.f6rOkeW)) {
                            z0ijdx5DF6rOkeW = Z0ijdx5D.f6rOkeW(z0ijdx5DF6rOkeW, null, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 1535);
                        }
                        arrayList4.add(z0ijdx5DF6rOkeW);
                    }
                    gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, arrayList4, null, 100663295);
                    un0 un0VarWDcZsq = ecfmvQsFrG.wDcZsq();
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    jDzuuz jdzuuz = new jDzuuz(guo9vfanF6rOkeW, this, j5, un0VarWDcZsq, this.K9OlLG, listChGta, arrayListAAWjF6fH, vyuNBw, ecfmvQsFrG, jWdYp, null);
                    agrelx2.ADIKda = setVeVFw0SX;
                    agrelx2.AAWjF6fH = listChGta;
                    agrelx2.QVd7WzeM = ecfmvQsFrG;
                    agrelx2.ETXmI = jMax;
                    j3 = jMax2;
                    agrelx2.yzolvGg = j3;
                    agrelx2.K9OlLG = 1;
                    Object objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, jdzuuz, agrelx2);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objK54fJgGL == chvqd) {
                        return chvqd;
                    }
                    obj = objK54fJgGL;
                    list2 = listChGta;
                    ecfmvKrCyMP = ecfmvQsFrG;
                    j4 = jMax;
                    set = setVeVFw0SX;
                }
            }
            return null;
        }
        if (i4 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j6 = agrelx2.yzolvGg;
        j4 = agrelx2.ETXmI;
        ecfmvKrCyMP = agrelx2.QVd7WzeM;
        list2 = agrelx2.AAWjF6fH;
        set = agrelx2.ADIKda;
        s6jImW7A.rGxYDgGQl(obj2);
        obj = obj2;
        j3 = j6;
        Map map = (Map) obj;
        if (map != null) {
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                String str3 = (String) it5.next();
                ArrayList arrayList5 = (ArrayList) P70L5.EdgpIq(str3, map);
                str3.getClass();
                ArrayList arrayList6 = new ArrayList(3);
                for (int i9 = 0; i9 < 3; i9++) {
                    arrayList6.add(ts0.WfEYtijf(str3, str.charAt(i9)));
                }
                String str4 = str;
                int size3 = arrayList6.size();
                int i10 = 0;
                int i11 = 0;
                while (i11 < size3) {
                    Object obj6 = arrayList6.get(i11);
                    i11++;
                    int i12 = i10 + 1;
                    if (i10 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    String str5 = (String) obj6;
                    List listDVehOvVpO = ecfmvKrCyMP.DVehOvVpO(str5);
                    Map map2 = map;
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj7 : listDVehOvVpO) {
                        Iterator it6 = it5;
                        long j7 = j3;
                        long j8 = ((AXn6vn2N) obj7).AAWjF6fH;
                        if (j8 < j4 || j8 > j7) {
                            arrayList7.add(obj7);
                        }
                        it5 = it6;
                        j3 = j7;
                    }
                    Iterator it7 = it5;
                    long j9 = j3;
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listDVehOvVpO, 10));
                    if (iABtCvv < 16) {
                        iABtCvv = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                    for (Object obj8 : listDVehOvVpO) {
                        linkedHashMap.put(new Long(((AXn6vn2N) obj8).AAWjF6fH), obj8);
                        j4 = j4;
                    }
                    long j10 = j4;
                    ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                    int size4 = arrayList5.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj9 = arrayList5.get(i13);
                        i13++;
                        yluye yluyeVar = (yluye) obj9;
                        int i14 = size3;
                        long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                        H2ruV h2ruV = (H2ruV) yluyeVar.AAWjF6fH;
                        if (i10 != 0) {
                            i2 = size4;
                            f = i10 != 1 ? h2ruV.ezDzCv6 : h2ruV.whjgU;
                        } else {
                            i2 = size4;
                            f = h2ruV.f6rOkeW;
                        }
                        float f2 = f;
                        AXn6vn2N aXn6vn2N = (AXn6vn2N) linkedHashMap.get(new Long(jLongValue));
                        arrayList8.add(aXn6vn2N != null ? AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, f2, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2035) : new AXn6vn2N(null, jLongValue, f2, null, null, null, 0, null, null, null, null, 2041));
                        size3 = i14;
                        size4 = i2;
                    }
                    ecfmvKrCyMP = ecfmvKrCyMP.krCyMP(str5, BVWVeKmIb.UwABhz(arrayList8, arrayList7));
                    map = map2;
                    j3 = j9;
                    j4 = j10;
                    i10 = i12;
                    it5 = it7;
                }
                str = str4;
            }
            gUo9vfan guo9vfan2 = ecfmvKrCyMP.ul9uLJUM;
            List<Z0ijdx5D> list5 = guo9vfan2.nccOKIk2y;
            ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(list5, 10));
            for (Z0ijdx5D z0ijdx5DF6rOkeW2 : list5) {
                if (set.contains(z0ijdx5DF6rOkeW2.f6rOkeW)) {
                    z0ijdx5DF6rOkeW2 = Z0ijdx5D.f6rOkeW(z0ijdx5DF6rOkeW2, null, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 1535);
                }
                arrayList9.add(z0ijdx5DF6rOkeW2);
            }
            return YjE2wtb2(ecfmvKrCyMP, 0L, gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, arrayList9, null, 100663295), null, null, null, null, null, null, null, false, 131063).IlzY9q();
        }
        return null;
    }

    public final eCfmV OOSfM96gc(ziZyFV zizyfv) {
        Object qTFpCLH;
        ziZyFV zizyfv2;
        Object qTFpCLH2;
        ziZyFV zizyfvNypfFTf = NypfFTf(zizyfv.f6rOkeW);
        if (zizyfvNypfFTf != null) {
            try {
                qTFpCLH = zizyfv.VqSO4Lt.UgSSdblux();
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            H2ruV h2ruV = (H2ruV) qTFpCLH;
            if (h2ruV == null) {
                h2ruV = zizyfvNypfFTf.VqSO4Lt;
            }
            H2ruV h2ruV2 = h2ruV;
            try {
                String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(zizyfv.whjgU).toString());
                if (FrFCZD.M2b6zB(strDVehOvVpO)) {
                    strDVehOvVpO = zizyfvNypfFTf.whjgU;
                }
                zizyfv2 = zizyfvNypfFTf;
                try {
                    qTFpCLH2 = ziZyFV.f6rOkeW(zizyfv2, null, strDVehOvVpO, zizyfv.ul9uLJUM, zizyfv.l844Z, zizyfv.UgSSdblux, p54LN8d.j8bBm6Bc(zizyfv.HFMOOd6dn, 0.25f, 4.0f), null, null, null, 0.0f, 0.0f, 0.0f, zizyfv.LyrUgTu, zizyfv.wZgCypW, zizyfv.K9OlLG, h2ruV2, zizyfv.qLct9R1Ik, 8069);
                } catch (Throwable th2) {
                    th = th2;
                    qTFpCLH2 = new QTFpCLH(th);
                }
            } catch (Throwable th3) {
                th = th3;
                zizyfv2 = zizyfvNypfFTf;
            }
            ziZyFV zizyfv3 = (ziZyFV) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
            if (zizyfv3 != null && !zizyfv3.equals(zizyfv2)) {
                gUo9vfan guo9vfan = this.ul9uLJUM;
                List<ziZyFV> list = guo9vfan.u7AVZt5;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (ziZyFV zizyfv4 : list) {
                    if (kpF3wsvz.efpUr(zizyfv4.f6rOkeW, zizyfv2.f6rOkeW)) {
                        zizyfv4 = zizyfv3;
                    }
                    arrayList.add(zizyfv4);
                }
                return YjE2wtb2(this, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, 117440511), null, null, null, null, null, null, null, false, 131063);
            }
            return this;
        }
        return this;
    }

    public final eCfmV OR3ZV9Ue(long j, String str) {
        str.getClass();
        if (!DeqBrqJkz(str)) {
            return this;
        }
        List listDVehOvVpO = DVehOvVpO(str);
        if (listDVehOvVpO.isEmpty()) {
            return this;
        }
        Iterator it = listDVehOvVpO.iterator();
        while (it.hasNext()) {
            if (((AXn6vn2N) it.next()).AAWjF6fH == j) {
                List listDVehOvVpO2 = DVehOvVpO(str);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listDVehOvVpO2) {
                    if (((AXn6vn2N) obj).AAWjF6fH != j) {
                        arrayList.add(obj);
                    }
                }
                return krCyMP(str, arrayList);
            }
        }
        return this;
    }

    public final eCfmV QsFrG(String str) {
        z55NQeg z55nqeg;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        str.getClass();
        if (str.length() > 0) {
            for (int i = 0; i < str.length(); i++) {
                if (Character.isDigit(str.charAt(i))) {
                }
            }
            if (!this.pCMOplmOO.contains(str) && !guo9vfan.rGxYDgGQl.containsKey(str) && guo9vfan.rGxYDgGQl.size() < 1024) {
                gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, P70L5.rinpGNjq6(guo9vfan.rGxYDgGQl, new yluye(str, new H2ruV(0.0f, 0.0f, 0.0f))), null, null, null, null, null, null, null, 133693439);
                List list = mH4x0fxI.f6rOkeW;
                List listL844Z = mH4x0fxI.l844Z(guo9vfanF6rOkeW);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listL844Z) {
                    yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(((byduVZTB) obj).f6rOkeW);
                    if (kpF3wsvz.efpUr(yluyeVarVm8bbaTX != null ? (String) yluyeVarVm8bbaTX.ADIKda : null, str)) {
                        arrayList.add(obj);
                    }
                }
                Map map = this.l844Z;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    byduVZTB byduvztb = (byduVZTB) obj2;
                    String str2 = byduvztb.f6rOkeW;
                    List list2 = mH4x0fxI.f6rOkeW;
                    linkedHashMap.put(str2, Float.valueOf(mH4x0fxI.pCMOplmOO(wDcZsq(), this.whjgU, byduvztb, this.ezDzCv6, this.K9OlLG)));
                }
                LinkedHashMap linkedHashMapQsFrG = P70L5.QsFrG(map, linkedHashMap);
                Set set = this.UgSSdblux;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    arrayList2.add(((byduVZTB) obj3).f6rOkeW);
                }
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    Map map2 = (Map) this.f6rOkeW.nccOKIk2y.get((String) obj4);
                    if (map2 != null && (z55nqeg = (z55NQeg) map2.get(this.whjgU)) != null && z55nqeg.ezDzCv6()) {
                        arrayList3.add(obj4);
                    }
                }
                return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, linkedHashMapQsFrG, L8WylxF6.AAWjF6fH(set, arrayList3), null, null, null, null, null, false, 131015);
            }
        }
        return this;
    }

    public final LinkedHashMap RB9Whqf() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List list = this.ul9uLJUM.u7AVZt5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ziZyFV) obj).ezDzCv6 == WewPgth.ETXmI) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ziZyFV zizyfv = (ziZyFV) obj2;
            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(zizyfv.wZgCypW, "stick.x"), new yluye(zizyfv.K9OlLG, "stick.y"))) {
                String str = (String) yluyeVar.ADIKda;
                String str2 = (String) yluyeVar.AAWjF6fH;
                if (str != null) {
                    Object objRj2oTU = linkedHashMap.get(str);
                    if (objRj2oTU == null) {
                        objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap);
                    }
                    Collection collection = (Collection) objRj2oTU;
                    H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
                    collection.add(new yluye(QZ1oqTZB.whjgU(zizyfv.f6rOkeW, str2), Float.valueOf((str2.equals("stick.y") && zizyfv.qLct9R1Ik) ? -1.0f : 1.0f)));
                }
            }
        }
        return linkedHashMap;
    }

    public final boolean RJNeFuOXC(String str) {
        Set set = this.pCMOplmOO;
        yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str);
        String str2 = null;
        if (BVWVeKmIb.IlzY9q(set, yluyeVarVm8bbaTX != null ? (String) yluyeVarVm8bbaTX.ADIKda : null) || BVWVeKmIb.IlzY9q(this.ADIKda, vg0.A05T2PMh(str))) {
            return true;
        }
        Set set2 = this.AAWjF6fH;
        yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str);
        if (BVWVeKmIb.IlzY9q(set2, yluyeVarPCMOplmOO != null ? (String) yluyeVarPCMOplmOO.ADIKda : null)) {
            return true;
        }
        Set set3 = this.QVd7WzeM;
        if (str.startsWith("spring:")) {
            String strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str, "spring:"), ':', "");
            if (AzTh91e.QsFrG(strRB9Whqf)) {
                if (str.equals("spring:" + strRB9Whqf + ":weight")) {
                    str2 = strRB9Whqf;
                }
            }
        }
        return BVWVeKmIb.IlzY9q(set3, str2);
    }

    public final eCfmV UgSSdblux(HsZSY hsZSY) {
        return hsZSY.equals(this.ul9uLJUM.qLct9R1Ik) ? this : YjE2wtb2(this, 0L, gUo9vfan.f6rOkeW(this.ul9uLJUM, null, 0.0f, 0.0f, null, null, null, null, hsZSY, null, null, null, null, null, null, null, null, null, 134086655), null, null, null, null, null, null, null, false, 131063);
    }

    public final H2ruV UhKhm3qDn(String str, String str2) {
        str.getClass();
        str2.getClass();
        ziZyFV zizyfvNypfFTf = NypfFTf(str);
        if (zizyfvNypfFTf == null) {
            return new H2ruV(0.0f, 0.0f, 0.0f);
        }
        List listUl9uLJUM = QZ1oqTZB.ul9uLJUM(str2);
        return new H2ruV(EdgpIq(listUl9uLJUM, this, str, zizyfvNypfFTf, 0), EdgpIq(listUl9uLJUM, this, str, zizyfvNypfFTf, 1), EdgpIq(listUl9uLJUM, this, str, zizyfvNypfFTf, 2));
    }

    public final eCfmV WAs82OgJ(YF7Lw yF7Lw) {
        List list = mH4x0fxI.f6rOkeW;
        byduVZTB byduvztbUgSSdblux = mH4x0fxI.UgSSdblux(yF7Lw);
        gUo9vfan guo9vfan = this.ul9uLJUM;
        return YjE2wtb2(this, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, BVWVeKmIb.Iae6nVod2(guo9vfan.kYyJL6z, yF7Lw), null, null, null, 125829119), H6OWkXZ5h.u7AVZt5(byduvztbUgSSdblux.f6rOkeW, Float.valueOf(mH4x0fxI.pCMOplmOO(wDcZsq(), this.whjgU, byduvztbUgSSdblux, this.ezDzCv6, this.K9OlLG)), this.l844Z), null, null, null, null, null, null, false, 131047);
    }

    public final eCfmV WfEYtijf(long j, String str) {
        str.getClass();
        ArrayList arrayListLjzdkTaiR = LjzdkTaiR(str);
        int i = 0;
        if (!arrayListLjzdkTaiR.isEmpty()) {
            int size = arrayListLjzdkTaiR.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListLjzdkTaiR.get(i2);
                i2++;
                if (!DeqBrqJkz((String) obj)) {
                    return this;
                }
            }
        }
        int size2 = arrayListLjzdkTaiR.size();
        while (i < size2) {
            Object obj2 = arrayListLjzdkTaiR.get(i);
            i++;
            this = this.OR3ZV9Ue(j, (String) obj2);
        }
        return this;
    }

    public final float Wfzx5PyIL(String str) {
        str.getClass();
        return ((Number) P70L5.EdgpIq(str, this.l844Z)).floatValue();
    }

    public final String ZcicS(String str, String str2) {
        List list = this.ul9uLJUM.nccOKIk2y;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Z0ijdx5D) it.next()).whjgU);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str).toString());
        if (!FrFCZD.M2b6zB(strDVehOvVpO)) {
            str2 = strDVehOvVpO;
        }
        if (!setVeVFw0SX.contains(str2)) {
            return str2;
        }
        Iterator it2 = PXGrCl.udFZ2CUi(2, new tSurZN(19)).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Integer) it2.next()).intValue();
            String strK9OlLG = H6OWkXZ5h.K9OlLG(FrFCZD.hRCPsn(FrFCZD.DVehOvVpO(80 - (" " + iIntValue).length(), str2)).toString(), " ", iIntValue);
            if (!setVeVFw0SX.contains(strK9OlLG)) {
                return strK9OlLG;
            }
        }
        w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
        return null;
    }

    public final Object bZnQgG(String str, AQxJ86p36 aQxJ86p36, VyuNBw vyuNBw, ZoQjxgQI zoQjxgQI) {
        zDkvPP zdkvpp;
        ziZyFV zizyfvNypfFTf;
        eCfmV ecfmvJ8bBm6Bc;
        String str2 = str;
        if (zoQjxgQI instanceof zDkvPP) {
            zdkvpp = (zDkvPP) zoQjxgQI;
            int i = zdkvpp.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                zdkvpp.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                zdkvpp = new zDkvPP(this, zoQjxgQI);
            }
        } else {
            zdkvpp = new zDkvPP(this, zoQjxgQI);
        }
        Object objK54fJgGL = zdkvpp.QVd7WzeM;
        int i2 = zdkvpp.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            zizyfvNypfFTf = NypfFTf(str);
            if (zizyfvNypfFTf != null) {
                H2ruV h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
                int iOrdinal = zizyfvNypfFTf.ezDzCv6.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            ecfmvJ8bBm6Bc = j8bBm6Bc(str2, "rot", h2ruV);
                        } else if (iOrdinal == 3) {
                            ecfmvJ8bBm6Bc = j8bBm6Bc(str2, "stick", h2ruV);
                        } else if (iOrdinal != 4) {
                            hLre3N.ADIKda();
                            return null;
                        }
                    }
                    gUo9vfan guo9vfanICM9sxe = ICM9sxe();
                    List list = guo9vfanICM9sxe.u7AVZt5;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!kpF3wsvz.efpUr(((ziZyFV) obj).f6rOkeW, str2)) {
                            arrayList.add(obj);
                        }
                    }
                    gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfanICM9sxe, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, 117440511);
                    Float fEfpUr = efpUr();
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    UylqocfV uylqocfV = new UylqocfV(zizyfvNypfFTf, guo9vfanF6rOkeW, fEfpUr, aQxJ86p36, vyuNBw, null, 7);
                    zdkvpp.ADIKda = str2;
                    zdkvpp.AAWjF6fH = zizyfvNypfFTf;
                    zdkvpp.yzolvGg = 1;
                    objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, uylqocfV, zdkvpp);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objK54fJgGL == chvqd) {
                        return chvqd;
                    }
                } else {
                    ecfmvJ8bBm6Bc = j8bBm6Bc(str2, "pos", h2ruV);
                }
                H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
                if (QZ1oqTZB.l844Z(zizyfvNypfFTf.ezDzCv6).contains("weight")) {
                    return ecfmvJ8bBm6Bc.Nz1TwXGk(str2, 100.0f);
                }
                return ecfmvJ8bBm6Bc;
            }
            return null;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ziZyFV zizyfv = zdkvpp.AAWjF6fH;
        String str3 = zdkvpp.ADIKda;
        s6jImW7A.rGxYDgGQl(objK54fJgGL);
        zizyfvNypfFTf = zizyfv;
        str2 = str3;
        ziZyFV zizyfv2 = (ziZyFV) objK54fJgGL;
        if (zizyfv2 != null) {
            ecfmvJ8bBm6Bc = j8bBm6Bc(str2, "pos", zizyfv2.pCMOplmOO);
            if (zizyfvNypfFTf.ezDzCv6 == WewPgth.AAWjF6fH) {
                ecfmvJ8bBm6Bc = ecfmvJ8bBm6Bc.j8bBm6Bc(str2, "pole", zizyfv2.ADIKda);
            }
            H2ruV h2ruV3 = QZ1oqTZB.f6rOkeW;
            if (QZ1oqTZB.l844Z(zizyfvNypfFTf.ezDzCv6).contains("weight")) {
                return ecfmvJ8bBm6Bc.Nz1TwXGk(str2, 100.0f);
            }
            return ecfmvJ8bBm6Bc;
        }
        return null;
    }

    public final Float efpUr() {
        Object next;
        float fRDKpR1;
        Iterator it = this.f6rOkeW.f6rOkeW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, this.whjgU));
        wrznDVW wrzndvw = (wrznDVW) next;
        if (wrzndvw == null) {
            return null;
        }
        gUo9vfan guo9vfanK9OlLG = an1.K9OlLG(wrzndvw.pCMOplmOO, this.ezDzCv6, this.K9OlLG, this.ul9uLJUM, wDcZsq(), this.whjgU);
        long j = wrzndvw.pCMOplmOO;
        R7ZJN r7zjnQVd7WzeM = AbstractC0638lr.QVd7WzeM(guo9vfanK9OlLG);
        if (r7zjnQVd7WzeM == null) {
            return null;
        }
        HsZSY hsZSY = guo9vfanK9OlLG.qLct9R1Ik;
        Float f = hsZSY.l844Z;
        float f2 = r7zjnQVd7WzeM.ezDzCv6;
        if (f != null) {
            fRDKpR1 = AbstractC0638lr.rDKpR1(hsZSY, f.floatValue() / 1000.0f, f2);
        } else {
            fRDKpR1 = AbstractC0638lr.rDKpR1(hsZSY, ((Math.max(0L, this.ezDzCv6 - j) / 1000.0f) * hsZSY.whjgU) + hsZSY.ul9uLJUM, f2);
        }
        return Float.valueOf(fRDKpR1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eCfmV)) {
            return false;
        }
        eCfmV ecfmv = (eCfmV) obj;
        return this.f6rOkeW.equals(ecfmv.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, ecfmv.whjgU) && this.ezDzCv6 == ecfmv.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, ecfmv.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ecfmv.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, ecfmv.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, ecfmv.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, ecfmv.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, ecfmv.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, ecfmv.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, ecfmv.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, ecfmv.ETXmI) && this.yzolvGg == ecfmv.yzolvGg && this.LyrUgTu == ecfmv.LyrUgTu && this.wZgCypW.equals(ecfmv.wZgCypW) && kpF3wsvz.efpUr(this.K9OlLG, ecfmv.K9OlLG) && this.VqSO4Lt.equals(ecfmv.VqSO4Lt);
    }

    public final yluye ezDzCv6(ziZyFV zizyfv) {
        Object qTFpCLH;
        yluye yluyeVarPCMOplmOO;
        String str;
        yluye yluyeVarPCMOplmOO2;
        String str2;
        String str3;
        eCfmV ecfmv = this;
        gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
        if (guo9vfan.u7AVZt5.size() >= 32) {
            return new yluye(ecfmv, "");
        }
        String str4 = ecfmv.whjgU;
        CIEeezFy cIEeezFy = ecfmv.f6rOkeW;
        List list = guo9vfan.u7AVZt5;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((ziZyFV) it.next()).f6rOkeW);
        }
        kD6XDyk.rinpGNjq6(ecfmv.AAWjF6fH, hashSet);
        Iterator it2 = ecfmv.HFMOOd6dn.keySet().iterator();
        while (it2.hasNext()) {
            yluye yluyeVarPCMOplmOO3 = QZ1oqTZB.pCMOplmOO((String) it2.next());
            if (yluyeVarPCMOplmOO3 != null && (str3 = (String) yluyeVarPCMOplmOO3.ADIKda) != null) {
                hashSet.add(str3);
            }
        }
        for (Map.Entry entry : cIEeezFy.u7AVZt5.entrySet()) {
            String str5 = (String) entry.getKey();
            Collection collection = (List) ((Map) entry.getValue()).get(str4);
            if (collection == null) {
                collection = iSrlW8ZYG.ADIKda;
            }
            if (!collection.isEmpty() && (yluyeVarPCMOplmOO2 = QZ1oqTZB.pCMOplmOO(str5)) != null && (str2 = (String) yluyeVarPCMOplmOO2.ADIKda) != null) {
                hashSet.add(str2);
            }
        }
        for (Map.Entry entry2 : cIEeezFy.nccOKIk2y.entrySet()) {
            String str6 = (String) entry2.getKey();
            if (((Map) entry2.getValue()).containsKey(str4) && (yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str6)) != null && (str = (String) yluyeVarPCMOplmOO.ADIKda) != null) {
                hashSet.add(str);
            }
        }
        Iterator it3 = PXGrCl.udFZ2CUi(1, new tSurZN(21)).iterator();
        while (true) {
            if (!it3.hasNext()) {
                w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
                return null;
            }
            String strPCMOplmOO = lwH0w.pCMOplmOO(((Integer) it3.next()).intValue(), "h");
            if (!hashSet.contains(strPCMOplmOO)) {
                try {
                    qTFpCLH = ziZyFV.f6rOkeW(zizyfv, strPCMOplmOO, ecfmv.hRCPsn(zizyfv.whjgU, strPCMOplmOO), null, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262140);
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                ziZyFV zizyfv2 = (ziZyFV) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                if (zizyfv2 == null) {
                    return new yluye(ecfmv, "");
                }
                un0 un0VarWDcZsq = ecfmv.wDcZsq();
                gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, BVWVeKmIb.Iae6nVod2(guo9vfan.u7AVZt5, zizyfv2), null, null, 117440511);
                Map map = ecfmv.l844Z;
                List list2 = mH4x0fxI.f6rOkeW;
                ArrayList arrayListUl9uLJUM = mH4x0fxI.ul9uLJUM(zizyfv2);
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUl9uLJUM, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                int size = arrayListUl9uLJUM.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    byduVZTB byduvztb = (byduVZTB) arrayListUl9uLJUM.get(i);
                    String str7 = byduvztb.f6rOkeW;
                    List list3 = mH4x0fxI.f6rOkeW;
                    linkedHashMap.put(str7, Float.valueOf(mH4x0fxI.pCMOplmOO(un0VarWDcZsq, ecfmv.whjgU, byduvztb, ecfmv.ezDzCv6, ecfmv.K9OlLG)));
                    i = i2;
                }
                return new yluye(YjE2wtb2(ecfmv, 0L, guo9vfanF6rOkeW, P70L5.QsFrG(map, linkedHashMap), null, null, null, null, null, null, false, 131047), strPCMOplmOO);
            }
            ecfmv = this;
        }
    }

    public final eCfmV f6rOkeW(String str) {
        str.getClass();
        eCfmV ecfmvQsFrG = QsFrG(str);
        ArrayList arrayListLjzdkTaiR = ecfmvQsFrG.LjzdkTaiR(str);
        if (!arrayListLjzdkTaiR.isEmpty()) {
            int i = 0;
            if (!arrayListLjzdkTaiR.isEmpty()) {
                int size = arrayListLjzdkTaiR.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListLjzdkTaiR.get(i2);
                    i2++;
                    if (!ecfmvQsFrG.DeqBrqJkz((String) obj)) {
                    }
                }
            }
            int size2 = arrayListLjzdkTaiR.size();
            while (i < size2) {
                Object obj2 = arrayListLjzdkTaiR.get(i);
                i++;
                String str2 = (String) obj2;
                ecfmvQsFrG = ecfmvQsFrG.xBmcM(ecfmvQsFrG.tGbU5au(str2), ecfmvQsFrG.Wfzx5PyIL(str2));
            }
            return ecfmvQsFrG;
        }
        return this;
    }

    public final eCfmV f8UnRI8(String str, Set set) {
        gUo9vfan guo9vfan = this.ul9uLJUM;
        Map map = guo9vfan.rGxYDgGQl;
        List list = guo9vfan.nccOKIk2y;
        List list2 = guo9vfan.u7AVZt5;
        Set setKeySet = map.keySet();
        CIEeezFy cIEeezFy = this.f6rOkeW;
        Set setKeySet2 = cIEeezFy.u7AVZt5.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setKeySet2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX((String) it.next());
            String str2 = yluyeVarVm8bbaTX != null ? (String) yluyeVarVm8bbaTX.ADIKda : null;
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        LinkedHashSet linkedHashSetAAWjF6fH = L8WylxF6.AAWjF6fH(setKeySet, arrayList);
        Set setKeySet3 = cIEeezFy.nccOKIk2y.keySet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = setKeySet3.iterator();
        while (it2.hasNext()) {
            yluye yluyeVarVm8bbaTX2 = ts0.vm8bbaTX((String) it2.next());
            String str3 = yluyeVarVm8bbaTX2 != null ? (String) yluyeVarVm8bbaTX2.ADIKda : null;
            if (str3 != null) {
                arrayList2.add(str3);
            }
        }
        Set set2 = set;
        Set setHFMOOd6dn = L8WylxF6.HFMOOd6dn(L8WylxF6.AAWjF6fH(linkedHashSetAAWjF6fH, arrayList2), set2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            ziZyFV zizyfvY5Wb1RRUB = y5Wb1RRUB((ziZyFV) it3.next(), set);
            if (zizyfvY5Wb1RRUB != null) {
                arrayList3.add(zizyfvY5Wb1RRUB);
            }
        }
        int i = 10;
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((ziZyFV) it4.next()).f6rOkeW);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList4);
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList3.get(i3);
            i3++;
            arrayList5.add(((ziZyFV) obj).f6rOkeW);
        }
        Set setHFMOOd6dn2 = L8WylxF6.HFMOOd6dn(setVeVFw0SX, BVWVeKmIb.veVFw0SX(arrayList5));
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : list) {
            List list3 = ((Z0ijdx5D) obj2).ezDzCv6;
            if (!list3.isEmpty()) {
                Iterator it5 = list3.iterator();
                do {
                    if (it5.hasNext()) {
                    }
                } while (set.contains((String) it5.next()));
            }
            arrayList6.add(obj2);
        }
        ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            arrayList7.add(((Z0ijdx5D) it6.next()).f6rOkeW);
        }
        Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList7);
        ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
        int size2 = arrayList6.size();
        while (i2 < size2) {
            Object obj3 = arrayList6.get(i2);
            i2++;
            arrayList8.add(((Z0ijdx5D) obj3).f6rOkeW);
        }
        Set setHFMOOd6dn3 = L8WylxF6.HFMOOd6dn(setVeVFw0SX2, BVWVeKmIb.veVFw0SX(arrayList8));
        Map map2 = guo9vfan.rGxYDgGQl;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            if (set.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List<YF7Lw> list4 = guo9vfan.kYyJL6z;
        ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(list4, 10));
        for (YF7Lw yF7Lw : list4) {
            List list5 = yF7Lw.UgSSdblux;
            Set set3 = setHFMOOd6dn;
            ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(list5, i));
            Iterator it7 = list5.iterator();
            while (it7.hasNext()) {
                Xt3f2 xt3f2 = (Xt3f2) it7.next();
                Map map3 = xt3f2.whjgU;
                Iterator it8 = it7;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : map3.entrySet()) {
                    setHFMOOd6dn3 = setHFMOOd6dn3;
                    if (set.contains((String) entry2.getKey())) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        setHFMOOd6dn2 = setHFMOOd6dn2;
                    }
                }
                arrayList10.add(new Xt3f2(xt3f2.f6rOkeW, linkedHashMap2));
                it7 = it8;
                setHFMOOd6dn3 = setHFMOOd6dn3;
                setHFMOOd6dn2 = setHFMOOd6dn2;
            }
            arrayList9.add(YF7Lw.f6rOkeW(yF7Lw, null, null, 0.0f, 0.0f, 0.0f, arrayList10, 31));
            setHFMOOd6dn = set3;
            i = 10;
        }
        Set set4 = setHFMOOd6dn;
        Set set5 = setHFMOOd6dn3;
        Set set6 = setHFMOOd6dn2;
        List list6 = guo9vfan.efpUr;
        ArrayList arrayList11 = new ArrayList();
        for (Object obj4 : list6) {
            if (set.contains(((WTz79Z) obj4).whjgU)) {
                arrayList11.add(obj4);
            }
        }
        gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, new HsZSY((Integer) null, 0.0f, false, 0.0f, 31), null, linkedHashMap, str, null, null, arrayList9, arrayList3, arrayList6, arrayList11, 6684671);
        Set setHFMOOd6dn4 = L8WylxF6.HFMOOd6dn(L8WylxF6.AAWjF6fH(this.pCMOplmOO, set4), set2);
        LinkedHashSet linkedHashSetAAWjF6fH2 = L8WylxF6.AAWjF6fH(this.AAWjF6fH, set6);
        LinkedHashSet linkedHashSetAAWjF6fH3 = L8WylxF6.AAWjF6fH(this.QVd7WzeM, set5);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : this.l844Z.entrySet()) {
            if (UwABhz(set6, set5, set4, (String) entry3.getKey())) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        Set set7 = this.UgSSdblux;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj5 : set7) {
            if (UwABhz(set6, set5, set4, (String) obj5)) {
                linkedHashSet.add(obj5);
            }
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry4 : this.HFMOOd6dn.entrySet()) {
            if (UwABhz(set6, set5, set4, (String) entry4.getKey())) {
                linkedHashMap4.put(entry4.getKey(), entry4.getValue());
            }
        }
        return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, linkedHashMap3, linkedHashSet, linkedHashMap4, setHFMOOd6dn4, null, linkedHashSetAAWjF6fH2, linkedHashSetAAWjF6fH3, false, 129287);
    }

    public final boolean fOimT(eCfmV ecfmv) {
        ecfmv.getClass();
        return kpF3wsvz.efpUr(this.ul9uLJUM, ecfmv.ul9uLJUM) && kpF3wsvz.efpUr(this.HFMOOd6dn, ecfmv.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, ecfmv.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, ecfmv.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, ecfmv.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, ecfmv.QVd7WzeM);
    }

    public final String hRCPsn(String str, String str2) {
        List list = this.ul9uLJUM.u7AVZt5;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ziZyFV) it.next()).whjgU);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str).toString());
        if (!FrFCZD.M2b6zB(strDVehOvVpO)) {
            str2 = strDVehOvVpO;
        }
        if (!setVeVFw0SX.contains(str2)) {
            return str2;
        }
        Iterator it2 = PXGrCl.udFZ2CUi(2, new tSurZN(18)).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Integer) it2.next()).intValue();
            String strK9OlLG = H6OWkXZ5h.K9OlLG(FrFCZD.hRCPsn(FrFCZD.DVehOvVpO(80 - (" " + iIntValue).length(), str2)).toString(), " ", iIntValue);
            if (!setVeVFw0SX.contains(strK9OlLG)) {
                return strK9OlLG;
            }
        }
        w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
        return null;
    }

    public final int hashCode() {
        int iHashCode = (this.QVd7WzeM.hashCode() + ((this.AAWjF6fH.hashCode() + ((this.ADIKda.hashCode() + ((this.pCMOplmOO.hashCode() + cJndfciT.LyrUgTu(this.HFMOOd6dn, (this.UgSSdblux.hashCode() + cJndfciT.LyrUgTu(this.l844Z, (this.ul9uLJUM.hashCode() + x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31)) * 31, 31)) * 31, 31)) * 31)) * 31)) * 31)) * 31;
        RBMrQ rBMrQ = this.ETXmI;
        int iHashCode2 = (this.wZgCypW.hashCode() + cJndfciT.yzolvGg(x81uH1X.UgSSdblux(this.yzolvGg, (iHashCode + (rBMrQ == null ? 0 : rBMrQ.hashCode())) * 31, 31), 31, this.LyrUgTu)) * 31;
        DK9QFO dk9qfo = this.K9OlLG;
        return this.VqSO4Lt.hashCode() + ((iHashCode2 + (dk9qfo != null ? dk9qfo.hashCode() : 0)) * 31);
    }

    public final eCfmV j8bBm6Bc(String str, String str2, H2ruV h2ruV) {
        List listW1oFEcp8;
        ArrayList arrayList;
        Iterator it;
        vga4y9f vga4y9fVar;
        Iterable iterableUdFZ2CUi;
        Iterator it2;
        vga4y9f vga4y9fVar2;
        int iNextInt;
        Iterator it3;
        vga4y9f vga4y9fVar3;
        Iterator it4;
        vga4y9f vga4y9fVar4;
        int size;
        Object obj;
        str.getClass();
        h2ruV.getClass();
        ziZyFV zizyfvNypfFTf = NypfFTf(str);
        if (zizyfvNypfFTf != null) {
            H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
            if (QZ1oqTZB.l844Z(zizyfvNypfFTf.ezDzCv6).contains(str2)) {
                List listUl9uLJUM = QZ1oqTZB.ul9uLJUM(str2);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listUl9uLJUM, 10));
                Iterator it5 = listUl9uLJUM.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(QZ1oqTZB.whjgU(str, (String) it5.next()));
                }
                int i = 0;
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        if (!DeqBrqJkz((String) obj2)) {
                        }
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6));
                    if (!this.LyrUgTu) {
                        if (!arrayList2.isEmpty()) {
                            size = arrayList2.size();
                            while (true) {
                                if (i < size) {
                                    obj = arrayList2.get(i);
                                    i++;
                                    if (!DVehOvVpO((String) obj).isEmpty()) {
                                    }
                                }
                            }
                        }
                        it4 = oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                        while (true) {
                            vga4y9fVar4 = (vga4y9f) it4;
                            if (vga4y9fVar4.QVd7WzeM) {
                                return this;
                            }
                            int iNextInt2 = vga4y9fVar4.nextInt();
                            this = this.JDp16((String) arrayList2.get(iNextInt2), ((Number) listW1oFEcp8.get(iNextInt2)).floatValue());
                        }
                    }
                    yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
                    arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                    it = yll1sUdFZ2CUi.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            break;
                            break;
                        }
                        int iNextInt3 = vga4y9fVar.nextInt();
                        byduVZTB byduvztbTGbU5au = tGbU5au((String) arrayList2.get(iNextInt3));
                        arrayList.add(Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(iNextInt3)).floatValue(), byduvztbTGbU5au.UgSSdblux, byduvztbTGbU5au.HFMOOd6dn)));
                    }
                    iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
                    if (!(iterableUdFZ2CUi instanceof Collection)) {
                        it2 = iterableUdFZ2CUi.iterator();
                        do {
                            vga4y9fVar2 = (vga4y9f) it2;
                            if (vga4y9fVar2.QVd7WzeM) {
                                iNextInt = vga4y9fVar2.nextInt();
                                if (((Number) arrayList.get(iNextInt)).floatValue() != Wfzx5PyIL((String) arrayList2.get(iNextInt))) {
                                    break;
                                    break;
                                }
                            }
                        } while (A05T2PMh((String) arrayList2.get(iNextInt)));
                        it3 = oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                        while (true) {
                            vga4y9fVar3 = (vga4y9f) it3;
                            if (!vga4y9fVar3.QVd7WzeM) {
                                break;
                                break;
                            }
                            int iNextInt4 = vga4y9fVar3.nextInt();
                            this = this.xBmcM(this.tGbU5au((String) arrayList2.get(iNextInt4)), ((Number) arrayList.get(iNextInt4)).floatValue());
                        }
                    } else {
                        it2 = iterableUdFZ2CUi.iterator();
                        do {
                            vga4y9fVar2 = (vga4y9f) it2;
                            if (vga4y9fVar2.QVd7WzeM) {
                                iNextInt = vga4y9fVar2.nextInt();
                                if (((Number) arrayList.get(iNextInt)).floatValue() != Wfzx5PyIL((String) arrayList2.get(iNextInt))) {
                                    break;
                                    break;
                                }
                            }
                        } while (A05T2PMh((String) arrayList2.get(iNextInt)));
                        it3 = oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                        while (true) {
                            vga4y9fVar3 = (vga4y9f) it3;
                            if (!vga4y9fVar3.QVd7WzeM) {
                                break;
                                break;
                            }
                            int iNextInt5 = vga4y9fVar3.nextInt();
                            this = this.xBmcM(this.tGbU5au((String) arrayList2.get(iNextInt5)), ((Number) arrayList.get(iNextInt5)).floatValue());
                        }
                    }
                } else {
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6));
                    if (!this.LyrUgTu) {
                        if (!arrayList2.isEmpty()) {
                            size = arrayList2.size();
                            while (true) {
                                if (i < size) {
                                    obj = arrayList2.get(i);
                                    i++;
                                    if (!DVehOvVpO((String) obj).isEmpty()) {
                                    }
                                }
                            }
                        }
                        it4 = oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                        while (true) {
                            vga4y9fVar4 = (vga4y9f) it4;
                            if (vga4y9fVar4.QVd7WzeM) {
                                return this;
                            }
                            int iNextInt6 = vga4y9fVar4.nextInt();
                            this = this.JDp16((String) arrayList2.get(iNextInt6), ((Number) listW1oFEcp8.get(iNextInt6)).floatValue());
                        }
                    }
                    yLL1s yll1sUdFZ2CUi2 = oq9Xze3p.udFZ2CUi(arrayList2);
                    arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi2, 10));
                    it = yll1sUdFZ2CUi2.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            break;
                        }
                        int iNextInt7 = vga4y9fVar.nextInt();
                        byduVZTB byduvztbTGbU5au2 = tGbU5au((String) arrayList2.get(iNextInt7));
                        arrayList.add(Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(iNextInt7)).floatValue(), byduvztbTGbU5au2.UgSSdblux, byduvztbTGbU5au2.HFMOOd6dn)));
                    }
                    iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
                    if (!(iterableUdFZ2CUi instanceof Collection) || !((Collection) iterableUdFZ2CUi).isEmpty()) {
                        it2 = iterableUdFZ2CUi.iterator();
                        do {
                            vga4y9fVar2 = (vga4y9f) it2;
                            if (vga4y9fVar2.QVd7WzeM) {
                                iNextInt = vga4y9fVar2.nextInt();
                                if (((Number) arrayList.get(iNextInt)).floatValue() != Wfzx5PyIL((String) arrayList2.get(iNextInt))) {
                                    break;
                                }
                            }
                        } while (A05T2PMh((String) arrayList2.get(iNextInt)));
                        it3 = oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                        while (true) {
                            vga4y9fVar3 = (vga4y9f) it3;
                            if (!vga4y9fVar3.QVd7WzeM) {
                                break;
                            }
                            int iNextInt8 = vga4y9fVar3.nextInt();
                            this = this.xBmcM(this.tGbU5au((String) arrayList2.get(iNextInt8)), ((Number) arrayList.get(iNextInt8)).floatValue());
                        }
                    }
                }
            }
        }
        return this;
    }

    public final eCfmV jFnKp(vIMA6 vima6) {
        gUo9vfan guo9vfan = this.ul9uLJUM;
        vIMA6 vima7 = guo9vfan.v1apS;
        return (vima7 == null || vima6.equals(vima7)) ? this : YjE2wtb2(this, 0L, an1.WfEYtijf(guo9vfan, vima6), null, null, null, null, null, null, null, false, 131063);
    }

    public final eCfmV jdqpC(moqyAYg moqyayg) {
        gUo9vfan guo9vfan = this.ul9uLJUM;
        gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(guo9vfan.ETXmI, null, 0.0f, null, moqyayg, null, null, false, null, null, 1007), null, null, null, null, null, null, null, null, null, null, null, 134215679);
        if (moqyayg == null) {
            return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, null, null, null, null, null, null, null, false, 131063);
        }
        return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, H6OWkXZ5h.u7AVZt5(a21.vm8bbaTX("environment", "rotation"), Float.valueOf(moqyayg.ul9uLJUM), H6OWkXZ5h.u7AVZt5(a21.vm8bbaTX("environment", "intensity"), Float.valueOf(moqyayg.ezDzCv6), this.l844Z)), null, null, null, null, null, null, false, 131047);
    }

    public final eCfmV kpJ6UDC(String str, tvAmOQAiJ tvamoqaij) {
        List list;
        eCfmV ecfmv = this;
        str.getClass();
        gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
        if ((guo9vfan.rj2oTU != null || guo9vfan.v1apS != null) && kWqxv.ezDzCv6.contains(str) && ((list = guo9vfan.ADIKda) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (kpF3wsvz.efpUr(((kwxop) it.next()).f6rOkeW, str)) {
                    if (tvamoqaij != 0) {
                        for (int i = 0; i < 4; i++) {
                            String strAAWjF6fH = x81uH1X.AAWjF6fH("baseColorFactor.", "rgba".charAt(i));
                            if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(strAAWjF6fH) || FrFCZD.EdgpIq(strAAWjF6fH, ':')) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            if (!ecfmv.DeqBrqJkz("mat:" + str + ":" + strAAWjF6fH)) {
                                break;
                            }
                        }
                    }
                    String strVqSO4Lt = cJndfciT.VqSO4Lt(guo9vfan.rj2oTU != null ? "text" : "shape", "-", str, "-image");
                    List<kwxop> list2 = guo9vfan.ADIKda;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (kwxop kwxopVarF6rOkeW : list2) {
                        if (kpF3wsvz.efpUr(kwxopVarF6rOkeW.f6rOkeW, str)) {
                            Map map = kwxopVarF6rOkeW.l844Z;
                            kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, null, tvamoqaij == 0 ? P70L5.Je7HgT("baseColorTexture", map) : P70L5.rinpGNjq6(map, new yluye("baseColorTexture", tvamoqaij)), null, false, Token.DEC);
                        }
                        arrayList.add(kwxopVarF6rOkeW);
                    }
                    Map map2 = guo9vfan.AAWjF6fH;
                    String str2 = "rgba";
                    eCfmV ecfmvYjE2wtb2 = YjE2wtb2(ecfmv, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, arrayList, tvamoqaij == 0 ? P70L5.Je7HgT(strVqSO4Lt, map2) : P70L5.rinpGNjq6(map2, new yluye(strVqSO4Lt, tvamoqaij.f6rOkeW)), null, null, null, null, null, null, null, null, null, null, null, null, 134216959), null, null, null, null, null, null, null, false, 131063);
                    if (tvamoqaij == null) {
                        return ecfmvYjE2wtb2;
                    }
                    int i2 = 0;
                    while (i2 < 4) {
                        String str3 = str2;
                        String strAAWjF6fH2 = x81uH1X.AAWjF6fH("baseColorFactor.", str3.charAt(i2));
                        if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(strAAWjF6fH2) || FrFCZD.EdgpIq(strAAWjF6fH2, ':')) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        ecfmvYjE2wtb2 = ecfmvYjE2wtb2.JDp16(H6OWkXZ5h.rj2oTU("mat:", str, ":", strAAWjF6fH2), 1.0f);
                        i2++;
                        str2 = str3;
                    }
                    return ecfmvYjE2wtb2;
                }
                ecfmv = this;
            }
        }
        return this;
    }

    public final eCfmV krCyMP(String str, ArrayList arrayList) {
        gUo9vfan guo9vfanYzolvGg = this.ul9uLJUM;
        str.getClass();
        if (DeqBrqJkz(str)) {
            byduVZTB byduvztbTGbU5au = tGbU5au(str);
            int i = 0;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    AXn6vn2N aXn6vn2N = (AXn6vn2N) obj;
                    if (aXn6vn2N.AAWjF6fH < 0 || Math.abs(aXn6vn2N.QVd7WzeM) > Float.MAX_VALUE || aXn6vn2N.VqSO4Lt != null) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                arrayList2.add(Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
            }
            if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2)).size() == arrayList.size()) {
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size3 = arrayList.size();
                while (i < size3) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    arrayList3.add(((AXn6vn2N) obj3).ADIKda);
                }
                if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)).size() == arrayList.size()) {
                    List<AXn6vn2N> listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList, new Z7Ehm3(23));
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                    for (AXn6vn2N aXn6vn2N2 : listPKfbhz1) {
                        arrayList4.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, p54LN8d.j8bBm6Bc(aXn6vn2N2.QVd7WzeM, byduvztbTGbU5au.UgSSdblux, byduvztbTGbU5au.HFMOOd6dn), byduvztbTGbU5au.pCMOplmOO ? d24Zke.HOLD : aXn6vn2N2.ETXmI, null, null, 0, null, null, null, null, 2035));
                    }
                    if (!arrayList4.equals(DVehOvVpO(str))) {
                        if (arrayList4.isEmpty()) {
                            List list = mH4x0fxI.f6rOkeW;
                            guo9vfanYzolvGg = mH4x0fxI.yzolvGg(guo9vfanYzolvGg, byduvztbTGbU5au, Wfzx5PyIL(str));
                        }
                        eCfmV ecfmvYjE2wtb2 = YjE2wtb2(this, 0L, guo9vfanYzolvGg, null, null, P70L5.rinpGNjq6(this.HFMOOd6dn, new yluye(str, arrayList4)), null, null, null, null, false, 130999);
                        List list2 = mH4x0fxI.f6rOkeW;
                        return YjE2wtb2(ecfmvYjE2wtb2, 0L, null, H6OWkXZ5h.u7AVZt5(str, Float.valueOf(mH4x0fxI.pCMOplmOO(ecfmvYjE2wtb2.wDcZsq(), this.whjgU, ecfmvYjE2wtb2.tGbU5au(str), M2b6zB(str), this.K9OlLG)), ecfmvYjE2wtb2.l844Z), null, null, null, null, null, null, false, 131055);
                    }
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        return this;
    }

    public final yluye l844Z(List list, AQxJ86p36 aQxJ86p36, String str) {
        String str2;
        Object qTFpCLH;
        z55NQeg z55nqeg;
        String strRB9Whqf;
        String strRB9Whqf2;
        String strRB9Whqf3;
        Integer num;
        Map map;
        gUo9vfan guo9vfan;
        String str3;
        int i;
        ArrayList arrayList;
        eCfmV ecfmv = this;
        Set set = ecfmv.UgSSdblux;
        CIEeezFy cIEeezFy = ecfmv.f6rOkeW;
        Map map2 = cIEeezFy.nccOKIk2y;
        String str4 = ecfmv.whjgU;
        aQxJ86p36.getClass();
        List<Ary37> list2 = aQxJ86p36.f6rOkeW;
        LinkedHashMap linkedHashMap = aQxJ86p36.whjgU;
        str.getClass();
        gUo9vfan guo9vfan2 = ecfmv.ul9uLJUM;
        List list3 = guo9vfan2.nccOKIk2y;
        List list4 = guo9vfan2.nccOKIk2y;
        if (list3.size() >= 32) {
            return new yluye(ecfmv, "");
        }
        Iterator it = list4.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((Z0ijdx5D) it.next()).ezDzCv6.size();
        }
        int iMin = Math.min(256, 512 - size);
        if (iMin <= 0) {
            return new yluye(ecfmv, "");
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            kD6XDyk.rinpGNjq6(((Z0ijdx5D) it2.next()).ezDzCv6, hashSet);
        }
        HashMap map3 = new HashMap();
        for (Ary37 ary37 : list2) {
            String str5 = ary37.ezDzCv6;
            if (str5 != null) {
                Object obj = map3.get(str5);
                if (obj == null) {
                    ArrayList arrayList2 = new ArrayList();
                    map3.put(str5, arrayList2);
                    obj = arrayList2;
                }
                ((Collection) obj).add(ary37.f6rOkeW);
            } else {
                list2 = list2;
            }
            list2 = list2;
        }
        List list5 = list2;
        List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(list));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listChGta) {
            if (linkedHashMap.containsKey((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList3.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            int i3 = size2;
            Object obj3 = arrayList3.get(i2);
            int i4 = i2 + 1;
            String str6 = (String) obj3;
            if (arrayList3.isEmpty()) {
                map = map2;
                guo9vfan = guo9vfan2;
            } else {
                map = map2;
                int size3 = arrayList3.size();
                guo9vfan = guo9vfan2;
                int i5 = 0;
                while (true) {
                    if (i5 < size3) {
                        Object obj4 = arrayList3.get(i5);
                        int i6 = i5 + 1;
                        int i7 = size3;
                        String str7 = (String) obj4;
                        if (kpF3wsvz.efpUr(str7, str6)) {
                            str3 = str6;
                            i = i6;
                        } else {
                            str3 = str6;
                            Ary37 ary38 = (Ary37) linkedHashMap.get(str6);
                            String str8 = ary38 != null ? ary38.ezDzCv6 : null;
                            i = i6;
                            int i8 = 0;
                            while (true) {
                                if (str8 != null) {
                                    int i9 = i8 + 1;
                                    arrayList = arrayList3;
                                    if (i8 > list5.size()) {
                                        continue;
                                    } else if (!str8.equals(str7)) {
                                        Ary37 ary39 = (Ary37) linkedHashMap.get(str8);
                                        str8 = ary39 != null ? ary39.ezDzCv6 : null;
                                        i8 = i9;
                                        arrayList3 = arrayList;
                                    }
                                }
                                i5 = i;
                                size3 = i7;
                                str6 = str3;
                                arrayList3 = arrayList;
                            }
                        }
                        arrayList = arrayList3;
                        i5 = i;
                        size3 = i7;
                        str6 = str3;
                        arrayList3 = arrayList;
                    }
                    size2 = i3;
                    i2 = i4;
                    arrayList3 = arrayList;
                    map2 = map;
                    guo9vfan2 = guo9vfan;
                }
            }
            arrayList = arrayList3;
            arrayList5.add(obj3);
            size2 = i3;
            i2 = i4;
            arrayList3 = arrayList;
            map2 = map;
            guo9vfan2 = guo9vfan;
        }
        Map map4 = map2;
        gUo9vfan guo9vfan3 = guo9vfan2;
        int size4 = arrayList5.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj5 = arrayList5.get(i10);
            i10++;
            JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7(xc1.LjzdkTaiR((String) obj5));
            while (!jAvXTOIr7.isEmpty() && arrayList4.size() < iMin) {
                String str9 = (String) jAvXTOIr7.removeLast();
                if (hashSet2.add(str9)) {
                    if (!hashSet.contains(str9)) {
                        arrayList4.add(str9);
                    }
                    List list6 = (List) map3.get(str9);
                    if (list6 != null) {
                        Iterator it3 = new MLssvD(list6).iterator();
                        while (true) {
                            ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it3).AAWjF6fH;
                            if (listIterator.hasPrevious()) {
                                jAvXTOIr7.addLast((String) listIterator.previous());
                            }
                        }
                    }
                }
            }
        }
        if (arrayList4.isEmpty()) {
            return new yluye(ecfmv, "");
        }
        XH4K0BqL xH4K0BqLPnSrZ3uQZ = BVWVeKmIb.PnSrZ3uQZ(arrayList4);
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(xH4K0BqLPnSrZ3uQZ, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv);
        Iterator it4 = xH4K0BqLPnSrZ3uQZ.iterator();
        while (true) {
            BKDHLJ bkdhlj = (BKDHLJ) it4;
            if (!((Iterator) bkdhlj.QVd7WzeM).hasNext()) {
                break;
            }
            K0nzAmpx k0nzAmpx = (K0nzAmpx) bkdhlj.next();
            linkedHashMap2.put(k0nzAmpx.whjgU, Integer.valueOf(k0nzAmpx.f6rOkeW));
        }
        ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
        int size5 = arrayList4.size();
        int i11 = 0;
        while (i11 < size5) {
            Object obj6 = arrayList4.get(i11);
            i11++;
            Ary37 ary310 = (Ary37) linkedHashMap.get((String) obj6);
            String str10 = ary310 != null ? ary310.ezDzCv6 : null;
            int i12 = 0;
            while (str10 != null && !linkedHashMap2.containsKey(str10)) {
                int i13 = i12 + 1;
                if (i12 > list5.size()) {
                    break;
                }
                Ary37 ary311 = (Ary37) linkedHashMap.get(str10);
                str10 = ary311 != null ? ary311.ezDzCv6 : null;
                i12 = i13;
            }
            arrayList6.add(Integer.valueOf((str10 == null || (num = (Integer) linkedHashMap2.get(str10)) == null) ? -1 : num.intValue()));
        }
        HashSet hashSet3 = new HashSet();
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            hashSet3.add(((Z0ijdx5D) it5.next()).f6rOkeW);
        }
        kD6XDyk.rinpGNjq6(ecfmv.QVd7WzeM, hashSet3);
        for (String str11 : ecfmv.HFMOOd6dn.keySet()) {
            str11.getClass();
            if (str11.startsWith("spring:")) {
                strRB9Whqf3 = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str11, "spring:"), ':', "");
                if (AzTh91e.QsFrG(strRB9Whqf3)) {
                    if (!str11.equals("spring:" + strRB9Whqf3 + ":weight")) {
                        strRB9Whqf3 = null;
                    }
                } else {
                    strRB9Whqf3 = null;
                }
            } else {
                strRB9Whqf3 = null;
            }
            if (strRB9Whqf3 != null) {
                hashSet3.add(strRB9Whqf3);
            }
        }
        for (Map.Entry entry : cIEeezFy.u7AVZt5.entrySet()) {
            String str12 = (String) entry.getKey();
            Collection collection = (List) ((Map) entry.getValue()).get(str4);
            if (collection == null) {
                collection = iSrlW8ZYG.ADIKda;
            }
            if (!collection.isEmpty()) {
                str12.getClass();
                if (str12.startsWith("spring:")) {
                    strRB9Whqf2 = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str12, "spring:"), ':', "");
                    if (AzTh91e.QsFrG(strRB9Whqf2)) {
                        if (!str12.equals("spring:" + strRB9Whqf2 + ":weight")) {
                            strRB9Whqf2 = null;
                        }
                    } else {
                        strRB9Whqf2 = null;
                    }
                } else {
                    strRB9Whqf2 = null;
                }
                if (strRB9Whqf2 != null) {
                    hashSet3.add(strRB9Whqf2);
                }
            }
        }
        for (Map.Entry entry2 : map4.entrySet()) {
            String str13 = (String) entry2.getKey();
            if (((Map) entry2.getValue()).containsKey(str4)) {
                str13.getClass();
                if (str13.startsWith("spring:")) {
                    strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str13, "spring:"), ':', "");
                    if (AzTh91e.QsFrG(strRB9Whqf)) {
                        if (!str13.equals("spring:" + strRB9Whqf + ":weight")) {
                            strRB9Whqf = null;
                        }
                    } else {
                        strRB9Whqf = null;
                    }
                } else {
                    strRB9Whqf = null;
                }
                if (strRB9Whqf != null) {
                    hashSet3.add(strRB9Whqf);
                }
            }
        }
        Iterator it6 = PXGrCl.udFZ2CUi(1, new tSurZN(16)).iterator();
        while (it6.hasNext()) {
            String strPCMOplmOO = lwH0w.pCMOplmOO(((Integer) it6.next()).intValue(), "s");
            if (!hashSet3.contains(strPCMOplmOO)) {
                try {
                    try {
                        Z0ijdx5D z0ijdx5D = new Z0ijdx5D(strPCMOplmOO, ecfmv.ZcicS(str, strPCMOplmOO), arrayList4, arrayList6, 40.0f, 60.0f, 40.0f, 4.0f, true, true, 100.0f);
                        str2 = strPCMOplmOO;
                        qTFpCLH = z0ijdx5D;
                    } catch (Throwable th) {
                        th = th;
                        str2 = strPCMOplmOO;
                        qTFpCLH = new QTFpCLH(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str2 = strPCMOplmOO;
                }
                Z0ijdx5D z0ijdx5D2 = (Z0ijdx5D) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                if (z0ijdx5D2 == null) {
                    return new yluye(ecfmv, "");
                }
                List list7 = mH4x0fxI.f6rOkeW;
                byduVZTB byduvztbETXmI = mH4x0fxI.ETXmI(z0ijdx5D2);
                String str14 = byduvztbETXmI.f6rOkeW;
                gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan3, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, BVWVeKmIb.Iae6nVod2(guo9vfan3.nccOKIk2y, z0ijdx5D2), null, 100663295);
                Map mapU7AVZt5 = H6OWkXZ5h.u7AVZt5(str14, Float.valueOf(mH4x0fxI.pCMOplmOO(ecfmv.wDcZsq(), ecfmv.whjgU, byduvztbETXmI, ecfmv.ezDzCv6, ecfmv.K9OlLG)), ecfmv.l844Z);
                Map map5 = (Map) map4.get(str14);
                return new yluye(YjE2wtb2(ecfmv, 0L, guo9vfanF6rOkeW, mapU7AVZt5, (map5 == null || (z55nqeg = (z55NQeg) map5.get(str4)) == null || !z55nqeg.ezDzCv6()) ? set : L8WylxF6.QVd7WzeM(set, str14), null, null, null, null, null, false, 131015), str2);
            }
            ecfmv = this;
        }
        w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
        return null;
    }

    public final eCfmV lfEweIeJ(String str, H2ruV h2ruV) {
        str.getClass();
        h2ruV.getClass();
        ArrayList arrayList = new ArrayList(3);
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            String strAAWjF6fH = x81uH1X.AAWjF6fH("direction.", "xyz".charAt(i2));
            if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(strAAWjF6fH) || FrFCZD.EdgpIq(strAAWjF6fH, ':')) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            arrayList.add("light:" + str + ":" + strAAWjF6fH);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!DeqBrqJkz((String) obj)) {
                    return this;
                }
            }
        }
        H2ruV h2ruVUgSSdblux = h2ruV.UgSSdblux();
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruVUgSSdblux.f6rOkeW), Float.valueOf(h2ruVUgSSdblux.whjgU), Float.valueOf(h2ruVUgSSdblux.ezDzCv6));
        Iterator it = BVWVeKmIb.pKfbhz1(oq9Xze3p.udFZ2CUi(arrayList), new pLeqNID(7, listW1oFEcp8)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            this = this.JDp16((String) arrayList.get(iIntValue), ((Number) listW1oFEcp8.get(iIntValue)).floatValue());
        }
        return this;
    }

    public final eCfmV mGCpGuKJ(YF7Lw yF7Lw) {
        gUo9vfan guo9vfan = this.ul9uLJUM;
        List<YF7Lw> list = guo9vfan.kYyJL6z;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (YF7Lw yF7Lw2 : list) {
            if (kpF3wsvz.efpUr(yF7Lw2.f6rOkeW, yF7Lw.f6rOkeW)) {
                yF7Lw2 = yF7Lw;
            }
            arrayList.add(yF7Lw2);
        }
        return YjE2wtb2(this, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, 125829119), null, null, null, null, null, null, null, false, 131063);
    }

    public final Object nRQYckxJL(String str, AQxJ86p36 aQxJ86p36, String str2, VyuNBw vyuNBw, ZoQjxgQI zoQjxgQI) throws Throwable {
        e5H7n e5h7n;
        Object next;
        YF7Lw yF7Lw;
        String str3;
        Object objK54fJgGL;
        if (zoQjxgQI instanceof e5H7n) {
            e5h7n = (e5H7n) zoQjxgQI;
            int i = e5h7n.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                e5h7n.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                e5h7n = new e5H7n(this, zoQjxgQI);
            }
        } else {
            e5h7n = new e5H7n(this, zoQjxgQI);
        }
        e5H7n e5h7n2 = e5h7n;
        Object obj = e5h7n2.QVd7WzeM;
        int i2 = e5h7n2.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            gUo9vfan guo9vfan = this.ul9uLJUM;
            Iterator it = guo9vfan.kYyJL6z.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((YF7Lw) next).f6rOkeW, str));
            yF7Lw = (YF7Lw) next;
            if (yF7Lw != null && guo9vfan.kYyJL6z.size() < 64) {
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                UylqocfV uylqocfV = new UylqocfV(this, yF7Lw, aQxJ86p36, vyuNBw, null, 6);
                str3 = str2;
                e5h7n2.ADIKda = str3;
                e5h7n2.AAWjF6fH = yF7Lw;
                e5h7n2.yzolvGg = 1;
                objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, uylqocfV, e5h7n2);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objK54fJgGL == chvqd) {
                    return chvqd;
                }
            }
            return null;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yF7Lw = e5h7n2.AAWjF6fH;
        String str4 = e5h7n2.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        objK54fJgGL = obj;
        str3 = str4;
        List list = (List) objK54fJgGL;
        List list2 = yF7Lw.UgSSdblux;
        if (list2 == null || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (!((Xt3f2) it2.next()).whjgU.isEmpty()) {
                    if (list == null || !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            if (!((Xt3f2) it3.next()).whjgU.isEmpty()) {
                                break;
                            }
                        }
                    }
                    return null;
                }
            }
        }
        String strNxY6Wnl = nxY6Wnl();
        return WAs82OgJ(new YF7Lw(strNxY6Wnl, KGq6Kc274(str3, strNxY6Wnl), yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM, 0.0f, list));
    }

    public final String nxY6Wnl() {
        Iterator it = PXGrCl.udFZ2CUi(1, new tSurZN(20)).iterator();
        while (true) {
            if (!it.hasNext()) {
                w0AmcI.rGxYDgGQl("Sequence contains no element matching the predicate.");
                return null;
            }
            String strPCMOplmOO = lwH0w.pCMOplmOO(((Integer) it.next()).intValue(), "c");
            String strRj2oTU = vg0.rj2oTU(strPCMOplmOO);
            gUo9vfan guo9vfan = this.ul9uLJUM;
            List list = guo9vfan.kYyJL6z;
            if (list == null || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (kpF3wsvz.efpUr(((YF7Lw) it2.next()).f6rOkeW, strPCMOplmOO)) {
                        }
                    }
                }
            }
            if (!this.ADIKda.contains(strPCMOplmOO) && !this.HFMOOd6dn.containsKey(strRj2oTU)) {
                CIEeezFy cIEeezFy = this.f6rOkeW;
                Map map = (Map) cIEeezFy.u7AVZt5.get(strRj2oTU);
                String str = this.whjgU;
                List list2 = map != null ? (List) map.get(str) : null;
                if (list2 == null || list2.isEmpty()) {
                    Map map2 = (Map) cIEeezFy.nccOKIk2y.get(strRj2oTU);
                    if (map2 == null || !map2.containsKey(str)) {
                        List<ziZyFV> list3 = guo9vfan.u7AVZt5;
                        if (list3 == null || !list3.isEmpty()) {
                            for (ziZyFV zizyfv : list3) {
                                if (kpF3wsvz.efpUr(zizyfv.wZgCypW, strPCMOplmOO) || kpF3wsvz.efpUr(zizyfv.K9OlLG, strPCMOplmOO)) {
                                }
                            }
                        }
                        return strPCMOplmOO;
                    }
                }
            }
        }
    }

    public final eCfmV oi1me3gJ(Collection collection, String str) {
        Object next;
        str.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Float fValueOf = Float.valueOf(1.0f);
            str2.getClass();
            Map mapF6rOkeW = ICgZbCiN2.f6rOkeW(str);
            Iterator it2 = this.ul9uLJUM.ADIKda.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!kpF3wsvz.efpUr(((kwxop) next).f6rOkeW, str2));
            kwxop kwxopVar = (kwxop) next;
            if (kwxopVar != null) {
                Map map = kwxopVar.l844Z;
                if (map.containsKey("emissiveTexture") && !map.containsKey("baseColorTexture")) {
                    if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB("glowAsColor") || FrFCZD.EdgpIq("glowAsColor", ':')) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (this.Wfzx5PyIL("mat:" + str2 + ":glowAsColor") < 0.5f) {
                        int i = 0;
                        while (true) {
                            if (i >= 3) {
                                for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye("glowAsColor", fValueOf), new yluye("baseColorFactor.r", fValueOf), new yluye("baseColorFactor.g", fValueOf), new yluye("baseColorFactor.b", fValueOf))) {
                                    String str3 = (String) yluyeVar.ADIKda;
                                    float fFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                    str3.getClass();
                                    if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(str3) || FrFCZD.EdgpIq(str3, ':')) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    this = this.JDp16(H6OWkXZ5h.rj2oTU("mat:", str2, ":", str3), fFloatValue);
                                }
                                break;
                            }
                            String strAAWjF6fH = x81uH1X.AAWjF6fH("baseColorFactor.", "rgb".charAt(i));
                            if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(strAAWjF6fH) || FrFCZD.EdgpIq(strAAWjF6fH, ':')) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            if (this.Wfzx5PyIL("mat:" + str2 + ":" + strAAWjF6fH) >= 0.02f) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            for (Map.Entry entry : mapF6rOkeW.entrySet()) {
                String str4 = (String) entry.getKey();
                float fFloatValue2 = ((Number) entry.getValue()).floatValue();
                str4.getClass();
                if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB(str4) || FrFCZD.EdgpIq(str4, ':')) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                this = this.JDp16(H6OWkXZ5h.rj2oTU("mat:", str2, ":", str4), fFloatValue2);
            }
        }
        return this;
    }

    public final Z0ijdx5D qKXwb9(String str) {
        Object next;
        Iterator it = this.ul9uLJUM.nccOKIk2y.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (kpF3wsvz.efpUr(((Z0ijdx5D) next).f6rOkeW, str)) {
                return (Z0ijdx5D) next;
            }
        }
        next = null;
        return (Z0ijdx5D) next;
    }

    public final eCfmV rDKpR1(String str, H2ruV h2ruV) {
        str.getClass();
        eCfmV ecfmvQsFrG = QsFrG(str);
        if (ecfmvQsFrG.ul9uLJUM.rGxYDgGQl.containsKey(str)) {
            ArrayList arrayList = new ArrayList(3);
            int i = 0;
            for (int i2 = 0; i2 < 3; i2++) {
                arrayList.add(ts0.WfEYtijf(str, "xyz".charAt(i2)));
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (!ecfmvQsFrG.DeqBrqJkz((String) obj)) {
                    }
                }
            }
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6));
            Iterator it = oq9Xze3p.udFZ2CUi(arrayList).iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    return ecfmvQsFrG;
                }
                int iNextInt = vga4y9fVar.nextInt();
                ecfmvQsFrG = ecfmvQsFrG.JDp16((String) arrayList.get(iNextInt), ((Number) listW1oFEcp8.get(iNextInt)).floatValue());
            }
        }
        return this;
    }

    public final String rhcemTaC(String str) {
        str.getClass();
        String str2 = (String) Lpyiv.f6rOkeW.get((int) Wfzx5PyIL(a21.QsFrG(str, "shader")));
        if (kpF3wsvz.efpUr(str2, "standard")) {
            return a21.QsFrG(str, "roughnessFactor");
        }
        if (kpF3wsvz.efpUr(str2, "toon")) {
            return a21.QsFrG(str, "toonSpecular");
        }
        return null;
    }

    public final eCfmV rinpGNjq6(String str) {
        String str2;
        long j;
        float f;
        float f2;
        boolean z;
        float f3;
        float fADIKda;
        boolean z2;
        String str3;
        float fJ8bBm6Bc;
        Set setQVd7WzeM;
        z55NQeg z55nqeg;
        String str4 = this.whjgU;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        str.getClass();
        if (!gFtJR2g0.M2b6zB(str) || guo9vfan.LjzdkTaiR.containsKey(str) || guo9vfan.LjzdkTaiR.size() >= 4096 || !kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
            return this;
        }
        String strEfpUr = gFtJR2g0.efpUr(str);
        float f4 = (128 & 32) != 0 ? 0.0f : -2.0f;
        float f5 = (128 & 64) != 0 ? 1.0f : 2.0f;
        boolean z3 = (128 & Token.CATCH) == 0;
        Map map = (Map) this.f6rOkeW.nccOKIk2y.get(strEfpUr);
        boolean z4 = (map == null || (z55nqeg = (z55NQeg) map.get(str4)) == null || !z55nqeg.ezDzCv6()) ? false : true;
        gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, H6OWkXZ5h.u7AVZt5(str, Float.valueOf(0.0f), guo9vfan.LjzdkTaiR), null, null, null, null, 130023423);
        Map map2 = this.l844Z;
        List list = mH4x0fxI.f6rOkeW;
        un0 un0VarWDcZsq = wDcZsq();
        long j2 = this.yzolvGg;
        DK9QFO dk9qfo = this.K9OlLG;
        str4.getClass();
        if (dk9qfo != null) {
            str3 = strEfpUr;
            boolean z5 = z3;
            Float fL844Z = dk9qfo.l844Z(un0VarWDcZsq, str4, str3, j2, new li92Nyw(un0VarWDcZsq, str4, str3, z5, 0.0f, f4, f5));
            if (fL844Z != null) {
                fADIKda = fL844Z.floatValue();
                f = f4;
                f2 = f5;
                z2 = z5;
            } else {
                un0VarWDcZsq = un0VarWDcZsq;
                str2 = str3;
                f2 = f5;
                z = z5;
                f = f4;
                j = j2;
                f3 = 0.0f;
            }
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f, f2);
            if (z2) {
                fJ8bBm6Bc = (int) fJ8bBm6Bc;
            }
            Map mapU7AVZt5 = H6OWkXZ5h.u7AVZt5(str3, Float.valueOf(fJ8bBm6Bc), map2);
            setQVd7WzeM = this.UgSSdblux;
            if (z4) {
                setQVd7WzeM = L8WylxF6.QVd7WzeM(setQVd7WzeM, str3);
            }
            return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, mapU7AVZt5, setQVd7WzeM, null, null, null, null, null, false, 131015);
        }
        str2 = strEfpUr;
        j = j2;
        f = f4;
        f2 = f5;
        z = z3;
        f3 = 0.0f;
        fADIKda = t78RT.ADIKda(un0VarWDcZsq, str4, str2, z, f3, f, f2, j);
        z2 = z;
        str3 = str2;
        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f, f2);
        if (z2) {
            fJ8bBm6Bc = (int) fJ8bBm6Bc;
        }
        Map mapU7AVZt6 = H6OWkXZ5h.u7AVZt5(str3, Float.valueOf(fJ8bBm6Bc), map2);
        setQVd7WzeM = this.UgSSdblux;
        if (z4) {
            setQVd7WzeM = L8WylxF6.QVd7WzeM(setQVd7WzeM, str3);
        }
        return YjE2wtb2(this, 0L, guo9vfanF6rOkeW, mapU7AVZt6, setQVd7WzeM, null, null, null, null, null, false, 131015);
    }

    public final eCfmV s58UT5AXy(boolean z) {
        return this.LyrUgTu == z ? this : YjE2wtb2(this, 0L, null, null, null, null, null, null, null, null, z, 122879);
    }

    public final byduVZTB tGbU5au(String str) {
        str.getClass();
        return (byduVZTB) P70L5.EdgpIq(str, this.qLct9R1Ik.ezDzCv6);
    }

    public final lfMxK tbvUv() {
        CIEeezFy cIEeezFy = this.f6rOkeW;
        lv1 lv1Var = new lv1(this.wZgCypW, this);
        gUo9vfan guo9vfanWG8XtF = kg2B870dM.wG8XtF(this.ul9uLJUM, this.whjgU, this.yzolvGg, lv1Var, this.K9OlLG);
        List list = mH4x0fxI.f6rOkeW;
        gUo9vfan guo9vfanADIKda = mH4x0fxI.ADIKda(guo9vfanWG8XtF, this.l844Z);
        V5wTnZ v5wTnZ = tayS9qDq.f6rOkeW;
        lfMxK lfmxk = new lfMxK(guo9vfanADIKda, false, 30);
        for (Object obj : cIEeezFy.f6rOkeW) {
            String str = ((wrznDVW) obj).f6rOkeW;
            vIMA6 vima6 = guo9vfanADIKda.v1apS;
            if (kpF3wsvz.efpUr(str, vima6 != null ? vima6.pCMOplmOO : null)) {
                long j = this.yzolvGg;
                IBowIUW iBowIUW = new IBowIUW(lv1Var, 2, (Object) null);
                tayS9qDq.f6rOkeW.getValue();
                return tayS9qDq.whjgU.whjgU(lfmxk, (wrznDVW) obj, j, iBowIUW);
            }
        }
        obj = null;
        long j2 = this.yzolvGg;
        IBowIUW iBowIUW2 = new IBowIUW(lv1Var, 2, (Object) null);
        tayS9qDq.f6rOkeW.getValue();
        return tayS9qDq.whjgU.whjgU(lfmxk, (wrznDVW) obj, j2, iBowIUW2);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Edit3DSession(original=");
        sb.append(this.f6rOkeW);
        sb.append(", layerId=");
        sb.append(this.whjgU);
        sb.append(", timeMs=");
        sb.append(this.ezDzCv6);
        sb.append(", asset=");
        sb.append(this.ul9uLJUM);
        sb.append(", values=");
        sb.append(this.l844Z);
        sb.append(", expressionChannels=");
        sb.append(this.UgSSdblux);
        sb.append(", changedTracks=");
        sb.append(this.HFMOOd6dn);
        sb.append(", removedBoneKeys=");
        sb.append(this.pCMOplmOO);
        sb.append(", removedControlIds=");
        sb.append(this.ADIKda);
        sb.append(", removedHandleIds=");
        sb.append(this.AAWjF6fH);
        sb.append(", removedSpringIds=");
        sb.append(this.QVd7WzeM);
        sb.append(", sceneFrame=");
        sb.append(this.ETXmI);
        x81uH1X.rGxYDgGQl(sb, ", openingTimeMs=", this.yzolvGg, ", autoKey=");
        sb.append(this.LyrUgTu);
        sb.append(", openingSource=");
        sb.append(this.wZgCypW);
        sb.append(", expressionRuntime=");
        sb.append(this.K9OlLG);
        sb.append(", sessionId=");
        sb.append(this.VqSO4Lt);
        sb.append(")");
        return sb.toString();
    }

    public final H2ruV u7AVZt5(String str) {
        str.getClass();
        H2ruV h2ruV = (H2ruV) this.ul9uLJUM.rGxYDgGQl.get(str);
        if (h2ruV == null) {
            h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
        }
        String strWfEYtijf = ts0.WfEYtijf(str, 'x');
        Map map = this.l844Z;
        Float f = (Float) map.get(strWfEYtijf);
        float fFloatValue = f != null ? f.floatValue() : h2ruV.f6rOkeW;
        Float f2 = (Float) map.get(ts0.WfEYtijf(str, 'y'));
        float fFloatValue2 = f2 != null ? f2.floatValue() : h2ruV.whjgU;
        Float f3 = (Float) map.get(ts0.WfEYtijf(str, 'z'));
        return new H2ruV(fFloatValue, fFloatValue2, f3 != null ? f3.floatValue() : h2ruV.ezDzCv6);
    }

    public final String udFZ2CUi() {
        return this.VqSO4Lt;
    }

    public final eCfmV ul9uLJUM(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            YF7Lw yF7Lw = (YF7Lw) it.next();
            if (this.ul9uLJUM.kYyJL6z.size() < 64) {
                String strNxY6Wnl = this.nxY6Wnl();
                this = this.WAs82OgJ(YF7Lw.f6rOkeW(yF7Lw, strNxY6Wnl, this.KGq6Kc274(yF7Lw.whjgU, strNxY6Wnl), 0.0f, 0.0f, p54LN8d.j8bBm6Bc(yF7Lw.l844Z, yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM), null, 44));
            }
        }
        return this;
    }

    public final yluye v1apS(String str, float f) {
        str.getClass();
        for (YF7Lw yF7Lw : this.ul9uLJUM.kYyJL6z) {
            if (kpF3wsvz.efpUr(yF7Lw.f6rOkeW, str)) {
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Math.abs(f) <= Float.MAX_VALUE ? f : 0.0f, yF7Lw.ezDzCv6, yF7Lw.ul9uLJUM);
                ArrayList arrayListVm8bbaTX = vughN.vm8bbaTX(RB9Whqf().values());
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListVm8bbaTX, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                int size = arrayListVm8bbaTX.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListVm8bbaTX.get(i);
                    i++;
                    linkedHashMap.put((String) ((yluye) obj).ADIKda, Float.valueOf(0.0f));
                }
                return new yluye(YjE2wtb2(this, 0L, null, P70L5.rinpGNjq6(P70L5.QsFrG(this.l844Z, linkedHashMap), new yluye(vg0.rj2oTU(str), Float.valueOf(fJ8bBm6Bc))), null, null, null, null, null, null, false, 131055), new a6JIQ8tgD(str, fJ8bBm6Bc, this));
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public final eCfmV vMWSEP5G(Collection collection) {
        byduVZTB byduvztb;
        kwxop kwxopVar;
        eCfmV ecfmv = this;
        gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(collection);
        CIEeezFy cIEeezFy = ecfmv.f6rOkeW;
        for (wrznDVW wrzndvw : cIEeezFy.f6rOkeW) {
            if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, ecfmv.whjgU)) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                bR5hKZl9.getClass();
                gUo9vfan guo9vfan2 = ((uPkbNEF) bR5hKZl9).f6rOkeW;
                qv0 qv0Var = new qv0(cIEeezFy);
                List list = ecfmv.qLct9R1Ik.whjgU;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    byduVZTB byduvztb2 = (byduVZTB) obj;
                    if (byduvztb2.ul9uLJUM && setVeVFw0SX.contains(byduvztb2.whjgU) && ecfmv.DeqBrqJkz(byduvztb2.f6rOkeW)) {
                        arrayList.add(obj);
                    }
                }
                List list2 = guo9vfan2.ADIKda;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list2, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (Object obj2 : list2) {
                    linkedHashMap.put(((kwxop) obj2).f6rOkeW, obj2);
                }
                List<kwxop> list3 = guo9vfan.ADIKda;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                for (kwxop kwxopVar2 : list3) {
                    if (setVeVFw0SX.contains(kwxopVar2.f6rOkeW) && (kwxopVar = (kwxop) linkedHashMap.get(kwxopVar2.f6rOkeW)) != null) {
                        kwxopVar2 = kwxopVar;
                    }
                    arrayList2.add(kwxopVar2);
                }
                BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
                Map mapQsFrG = guo9vfan.AAWjF6fH;
                if (bNCXrIt != null || guo9vfan.v1apS != null) {
                    Set<String> set = setVeVFw0SX;
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(set, 10));
                    for (String str : set) {
                        arrayList3.add((guo9vfan.rj2oTU != null ? "text" : "shape") + "-" + str + "-image");
                    }
                    Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList3);
                    Map mapNRQYckxJL = P70L5.nRQYckxJL(mapQsFrG, setVeVFw0SX2);
                    Map map = guo9vfan2.AAWjF6fH;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (setVeVFw0SX2.contains((String) entry.getKey())) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    mapQsFrG = P70L5.QsFrG(mapNRQYckxJL, linkedHashMap2);
                }
                gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, arrayList2, mapQsFrG, null, null, null, null, null, null, null, null, null, null, null, null, 134216959);
                Map map2 = ecfmv.HFMOOd6dn;
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    arrayList4.add(((byduVZTB) obj3).f6rOkeW);
                }
                Map mapNRQYckxJL2 = P70L5.nRQYckxJL(map2, BVWVeKmIb.veVFw0SX(arrayList4));
                Map map3 = ecfmv.l844Z;
                int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
                if (iABtCvv2 < 16) {
                    iABtCvv2 = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iABtCvv2);
                int size2 = arrayList.size();
                while (i < size2) {
                    int i3 = i + 1;
                    byduVZTB byduvztb3 = (byduVZTB) arrayList.get(i);
                    List list4 = mH4x0fxI.f6rOkeW;
                    Iterator it = mH4x0fxI.l844Z(guo9vfan2).iterator();
                    do {
                        if (!it.hasNext()) {
                            w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                            return null;
                        }
                        byduvztb = (byduVZTB) it.next();
                    } while (!kpF3wsvz.efpUr(byduvztb.f6rOkeW, byduvztb3.f6rOkeW));
                    String str2 = byduvztb3.f6rOkeW;
                    List list5 = mH4x0fxI.f6rOkeW;
                    linkedHashMap3.put(str2, Float.valueOf(mH4x0fxI.pCMOplmOO(qv0Var, ecfmv.whjgU, byduvztb, ecfmv.yzolvGg, ecfmv.K9OlLG)));
                    i = i3;
                }
                return YjE2wtb2(ecfmv, 0L, guo9vfanF6rOkeW, P70L5.QsFrG(map3, linkedHashMap3), null, mapNRQYckxJL2, null, null, null, null, false, 130983);
            }
            ecfmv = this;
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public final a9JyKR vm8bbaTX() {
        gUgBW1mY gugbw1my = XV9Gj7ty.f6rOkeW;
        gUo9vfan guo9vfanICM9sxe = ICM9sxe();
        guo9vfanICM9sxe.getClass();
        vIMA6 vima6 = guo9vfanICM9sxe.v1apS;
        if (vima6 != null) {
            qkDvyY qkdvyy = vima6.wZgCypW;
            if (!kpF3wsvz.efpUr(qkdvyy != null ? qkdvyy.whjgU : null, "relief")) {
                vima6 = null;
            }
            if (vima6 != null) {
                vIMA6 vima6EzDzCv6 = vima6.ezDzCv6();
                gUgBW1mY gugbw1my2 = XV9Gj7ty.f6rOkeW;
                gugbw1my2.DeqBrqJkz();
                try {
                    Set setEntrySet = XV9Gj7ty.whjgU.entrySet();
                    setEntrySet.getClass();
                    Object obj = null;
                    for (Object obj2 : setEntrySet) {
                        if (kpF3wsvz.efpUr(((S73FsUb4e) ((Map.Entry) obj2).getKey()).f6rOkeW, vima6EzDzCv6)) {
                            obj = obj2;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    a9JyKR a9jykr = entry != null ? (a9JyKR) entry.getValue() : null;
                    gugbw1my2.A05T2PMh();
                    return a9jykr == null ? new a9JyKR(BkXrj8.AAWjF6fH, 0, (String) null, 14) : a9jykr;
                } catch (Throwable th) {
                    gugbw1my2.A05T2PMh();
                    throw th;
                }
            }
        }
        return new a9JyKR(BkXrj8.ADIKda, 0, (String) null, 14);
    }

    public final gUo9vfan vnhhF08tq() {
        return this.ul9uLJUM;
    }

    public final eCfmV vw9q9qHLp(WTz79Z wTz79Z) {
        Object next;
        Object qTFpCLH;
        float f = wTz79Z.ul9uLJUM;
        gUo9vfan guo9vfan = this.ul9uLJUM;
        Iterator it = guo9vfan.efpUr.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((WTz79Z) next).f6rOkeW, wTz79Z.f6rOkeW));
        WTz79Z wTz79Z2 = (WTz79Z) next;
        if (wTz79Z2 != null) {
            try {
                String str = wTz79Z.whjgU;
                H2ruV h2ruVNccOKIk2y = nccOKIk2y(wTz79Z.ezDzCv6);
                H2ruV h2ruV = wTz79Z.l844Z;
                qTFpCLH = WTz79Z.f6rOkeW(wTz79Z2, str, h2ruVNccOKIk2y, Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 0.01f, 20000.0f) : wTz79Z2.ul9uLJUM, h2ruV != null ? nccOKIk2y(h2ruV) : null, 1);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            WTz79Z wTz79Z3 = (WTz79Z) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
            if (wTz79Z3 != null && !wTz79Z3.equals(wTz79Z2)) {
                List<WTz79Z> list = guo9vfan.efpUr;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (WTz79Z wTz79Z4 : list) {
                    if (kpF3wsvz.efpUr(wTz79Z4.f6rOkeW, wTz79Z2.f6rOkeW)) {
                        wTz79Z4 = wTz79Z3;
                    }
                    arrayList.add(wTz79Z4);
                }
                return YjE2wtb2(this, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList, 67108863), null, null, null, null, null, null, null, false, 131063);
            }
            return this;
        }
        return this;
    }

    public final un0 wDcZsq() {
        return new un0(this.wZgCypW, this);
    }

    
//         r0 = move-exception;
//      */
    
//         r8 = new core.QTFpCLH(r0);
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final core.yluye whjgU(float r24, core.H2ruV r25, core.H2ruV r26, java.lang.String r27) {
//         /*
//             Method dump skipped, instruction units count: 247
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):yluye");
    }

    public final eCfmV xBmcM(byduVZTB byduvztb, float f) {
        Object next;
        List listDVehOvVpO = DVehOvVpO(byduvztb.f6rOkeW);
        String str = byduvztb.f6rOkeW;
        long jM2b6zB = M2b6zB(str);
        Iterator it = listDVehOvVpO.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((AXn6vn2N) next).AAWjF6fH != jM2b6zB);
        AXn6vn2N aXn6vn2N = (AXn6vn2N) next;
        AXn6vn2N aXn6vn2N2 = aXn6vn2N == null ? new AXn6vn2N(null, jM2b6zB, f, null, null, null, 0, null, null, null, null, 2041) : AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, f, null, null, null, 0, null, null, null, null, 2043);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listDVehOvVpO) {
            if (((AXn6vn2N) obj).AAWjF6fH != jM2b6zB) {
                arrayList.add(obj);
            }
        }
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(BVWVeKmIb.Iae6nVod2(arrayList, aXn6vn2N2), new Z7Ehm3(24));
        if (byduvztb.pCMOplmOO) {
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
            Iterator it2 = listPKfbhz1.iterator();
            while (it2.hasNext()) {
                arrayList2.add(AXn6vn2N.f6rOkeW((AXn6vn2N) it2.next(), null, 0L, 0.0f, d24Zke.HOLD, null, null, 0, null, null, null, null, 2039));
            }
            listPKfbhz1 = arrayList2;
        }
        return YjE2wtb2(this, 0L, null, H6OWkXZ5h.u7AVZt5(str, Float.valueOf(f), this.l844Z), null, P70L5.rinpGNjq6(this.HFMOOd6dn, new yluye(str, listPKfbhz1)), null, null, null, null, false, 130991);
    }
}
