package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

public final class ObpsH {
    public final String AAWjF6fH;
    public final float ADIKda;
    public final List ETXmI;
    public final Map HFMOOd6dn;
    public final boolean JDp16;
    public final List K9OlLG;
    public final int LjzdkTaiR;
    public final List LyrUgTu;
    public final String O6GpiiET;
    public final wJmQWKH QVd7WzeM;
    public final Map UgSSdblux;
    public final y40 VqSO4Lt;
    public final Set YjE2wtb2;
    public final HZG6iE9 efpUr;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final xTCUf4aI j8bBm6Bc;
    public final YngGl kYyJL6z;
    public final List l844Z;
    public final boolean lfEweIeJ;
    public final Set nccOKIk2y;
    public final bS5Un pCMOplmOO;
    public final rNQUL1DZ qLct9R1Ik;
    public final boolean rDKpR1;
    public final boolean rGxYDgGQl;
    public final List rj2oTU;
    public final boolean u7AVZt5;
    public final List ul9uLJUM;
    public final String v1apS;
    public final boolean wDcZsq;
    public final Set wG8XtF;
    public final uv0 wZgCypW;
    public final String whjgU;
    public final List yzolvGg;

    public ObpsH(String str, String str2, String str3, List list, List list2, Map map, Map map2, bS5Un bs5un, float f, String str4, wJmQWKH wjmqwkh, List list3, List list4, List list5, uv0 uv0Var, List list6, y40 y40Var, rNQUL1DZ rnqul1dz, List list7, boolean z, String str5, String str6, int i, YngGl yngGl, boolean z2, Set set, HZG6iE9 hZG6iE9) {
        boolean z3;
        boolean z4;
        boolean z5;
        Pattern patternCompile;
        String str7;
        boolean z6;
        boolean z7;
        list.getClass();
        list2.getClass();
        map.getClass();
        map2.getClass();
        bs5un.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        rnqul1dz.getClass();
        list7.getClass();
        set.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = list;
        this.l844Z = list2;
        this.UgSSdblux = map;
        this.HFMOOd6dn = map2;
        this.pCMOplmOO = bs5un;
        this.ADIKda = f;
        this.AAWjF6fH = str4;
        this.QVd7WzeM = wjmqwkh;
        this.ETXmI = list3;
        this.yzolvGg = list4;
        this.LyrUgTu = list5;
        this.wZgCypW = uv0Var;
        this.K9OlLG = list6;
        this.VqSO4Lt = y40Var;
        this.qLct9R1Ik = rnqul1dz;
        this.rj2oTU = list7;
        this.rGxYDgGQl = z;
        this.O6GpiiET = str5;
        this.v1apS = str6;
        this.LjzdkTaiR = i;
        this.kYyJL6z = yngGl;
        this.u7AVZt5 = z2;
        this.nccOKIk2y = set;
        this.efpUr = hZG6iE9;
        ArrayList arrayList = new ArrayList();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            ka4UsLT1M ka4uslt1m = (ka4UsLT1M) it.next();
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(ka4uslt1m.whjgU, ka4uslt1m.ezDzCv6, ka4uslt1m.ul9uLJUM), arrayList);
        }
        this.wG8XtF = BVWVeKmIb.veVFw0SX(arrayList);
        List list8 = this.yzolvGg;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list8.iterator();
        while (it2.hasNext()) {
            kD6XDyk.rinpGNjq6(((sXAlE8) it2.next()).f6rOkeW(), arrayList2);
        }
        this.YjE2wtb2 = BVWVeKmIb.veVFw0SX(arrayList2);
        List list9 = this.LyrUgTu;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list9.iterator();
        while (it3.hasNext()) {
            kD6XDyk.rinpGNjq6(((X9vc8t) it3.next()).f6rOkeW(), arrayList3);
        }
        BVWVeKmIb.veVFw0SX(arrayList3);
        List list10 = this.l844Z;
        boolean z8 = true;
        if (list10 == null || !list10.isEmpty()) {
            Iterator it4 = list10.iterator();
            while (true) {
                if (it4.hasNext()) {
                    Rq51cP rq51cP = (Rq51cP) it4.next();
                    if (rq51cP.whjgU != 1.0f || rq51cP.ezDzCv6 != null) {
                        z3 = true;
                    }
                } else {
                    z3 = false;
                }
            }
        } else {
            z3 = false;
        }
        this.wDcZsq = z3;
        if (this.u7AVZt5 || this.qLct9R1Ik == rNQUL1DZ.TEMPORAL) {
            z4 = true;
        } else {
            YngGl yngGl2 = this.kYyJL6z;
            if (yngGl2 == null) {
                List list11 = this.l844Z;
                if (list11 != null && list11.isEmpty()) {
                    z7 = false;
                    break;
                }
                Iterator it5 = list11.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        z7 = false;
                        break;
                    } else if (FrFCZD.UhKhm3qDn(((Rq51cP) it5.next()).f6rOkeW, "uTime", false)) {
                        z7 = true;
                        break;
                    }
                }
            } else {
                z7 = yngGl2.f6rOkeW;
            }
            if (z7) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        this.JDp16 = z4;
        YngGl yngGl3 = this.kYyJL6z;
        if (yngGl3 == null) {
            List list12 = this.l844Z;
            if (list12 != null && list12.isEmpty()) {
                z5 = false;
                break;
            }
            Iterator it6 = list12.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    z5 = false;
                    break;
                } else if (FrFCZD.UhKhm3qDn(((Rq51cP) it6.next()).f6rOkeW, "uEffectBackdrop", false)) {
                    z5 = true;
                    break;
                }
            }
        } else {
            z5 = yngGl3.whjgU;
        }
        this.rDKpR1 = z5;
        YngGl yngGl4 = this.kYyJL6z;
        if (yngGl4 != null) {
            z6 = yngGl4.ezDzCv6;
        } else {
            List list13 = this.l844Z;
            if (list13 != null && list13.isEmpty()) {
                z8 = false;
                break;
            }
            Iterator it7 = list13.iterator();
            do {
                if (!it7.hasNext()) {
                    z8 = false;
                    break;
                }
                Rq51cP rq51cP2 = (Rq51cP) it7.next();
                patternCompile = Pattern.compile("\\buInput\\b");
                patternCompile.getClass();
                str7 = rq51cP2.f6rOkeW;
                str7.getClass();
            } while (!patternCompile.matcher(str7).find());
            z6 = z8;
        }
        this.lfEweIeJ = z6;
        this.j8bBm6Bc = new xTCUf4aI(new Bf9bOH(22, this));
    }

    public static ObpsH f6rOkeW(ObpsH obpsH, ArrayList arrayList, List list, Map map, Map map2, wJmQWKH wjmqwkh, List list2, rNQUL1DZ rnqul1dz, ArrayList arrayList2, String str, Set set, Lzb0T lzb0T, int i) {
        String str2 = obpsH.f6rOkeW;
        String str3 = obpsH.whjgU;
        String str4 = (i & 4) != 0 ? obpsH.ezDzCv6 : "Transisi";
        List list3 = (i & 8) != 0 ? obpsH.ul9uLJUM : arrayList;
        List list4 = (i & 16) != 0 ? obpsH.l844Z : list;
        Map map3 = (i & 32) != 0 ? obpsH.UgSSdblux : map;
        Map map4 = (i & 64) != 0 ? obpsH.HFMOOd6dn : map2;
        bS5Un bs5un = obpsH.pCMOplmOO;
        String str5 = str4;
        List list5 = list3;
        List list6 = list4;
        Map map5 = map3;
        Map map6 = map4;
        float f = obpsH.ADIKda;
        String str6 = obpsH.AAWjF6fH;
        wJmQWKH wjmqwkh2 = (i & 1024) != 0 ? obpsH.QVd7WzeM : wjmqwkh;
        List list7 = (i & 2048) != 0 ? obpsH.ETXmI : list2;
        List list8 = obpsH.yzolvGg;
        wJmQWKH wjmqwkh3 = wjmqwkh2;
        List list9 = list7;
        List list10 = obpsH.LyrUgTu;
        uv0 uv0Var = obpsH.wZgCypW;
        List list11 = obpsH.K9OlLG;
        y40 y40Var = obpsH.VqSO4Lt;
        rNQUL1DZ rnqul1dz2 = (i & 131072) != 0 ? obpsH.qLct9R1Ik : rnqul1dz;
        List list12 = (i & 262144) != 0 ? obpsH.rj2oTU : arrayList2;
        boolean z = obpsH.rGxYDgGQl;
        String str7 = (i & 1048576) != 0 ? obpsH.O6GpiiET : str;
        String str8 = obpsH.v1apS;
        int i2 = obpsH.LjzdkTaiR;
        YngGl yngGl = obpsH.kYyJL6z;
        boolean z2 = obpsH.u7AVZt5;
        Set set2 = (i & 33554432) != 0 ? obpsH.nccOKIk2y : set;
        HZG6iE9 hZG6iE9 = (i & 67108864) != 0 ? obpsH.efpUr : lzb0T;
        obpsH.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        list5.getClass();
        list6.getClass();
        map5.getClass();
        map6.getClass();
        bs5un.getClass();
        list9.getClass();
        list8.getClass();
        list10.getClass();
        list11.getClass();
        rnqul1dz2.getClass();
        list12.getClass();
        set2.getClass();
        return new ObpsH(str2, str3, str5, list5, list6, map5, map6, bs5un, f, str6, wjmqwkh3, list9, list8, list10, uv0Var, list11, y40Var, rnqul1dz2, list12, z, str7, str8, i2, yngGl, z2, set2, hZG6iE9);
    }

    public final LinkedHashMap HFMOOd6dn() {
        List<uPO8W> list = this.ul9uLJUM;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (uPO8W upo8w : list) {
            String str = upo8w.f6rOkeW;
            Float f = (Float) this.HFMOOd6dn.get(str);
            linkedHashMap.put(str, Float.valueOf(f != null ? f.floatValue() : upo8w.ezDzCv6));
        }
        return linkedHashMap;
    }

    public final float UgSSdblux(uPO8W upo8w) {
        upo8w.getClass();
        Float f = (Float) this.UgSSdblux.get(upo8w.f6rOkeW);
        return f != null ? f.floatValue() : upo8w.ezDzCv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ObpsH)) {
            return false;
        }
        ObpsH obpsH = (ObpsH) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, obpsH.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, obpsH.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, obpsH.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, obpsH.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, obpsH.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, obpsH.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, obpsH.HFMOOd6dn) && this.pCMOplmOO == obpsH.pCMOplmOO && Float.compare(this.ADIKda, obpsH.ADIKda) == 0 && kpF3wsvz.efpUr(this.AAWjF6fH, obpsH.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, obpsH.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, obpsH.ETXmI) && kpF3wsvz.efpUr(this.yzolvGg, obpsH.yzolvGg) && kpF3wsvz.efpUr(this.LyrUgTu, obpsH.LyrUgTu) && kpF3wsvz.efpUr(this.wZgCypW, obpsH.wZgCypW) && kpF3wsvz.efpUr(this.K9OlLG, obpsH.K9OlLG) && kpF3wsvz.efpUr(this.VqSO4Lt, obpsH.VqSO4Lt) && this.qLct9R1Ik == obpsH.qLct9R1Ik && kpF3wsvz.efpUr(this.rj2oTU, obpsH.rj2oTU) && this.rGxYDgGQl == obpsH.rGxYDgGQl && kpF3wsvz.efpUr(this.O6GpiiET, obpsH.O6GpiiET) && kpF3wsvz.efpUr(this.v1apS, obpsH.v1apS) && this.LjzdkTaiR == obpsH.LjzdkTaiR && kpF3wsvz.efpUr(this.kYyJL6z, obpsH.kYyJL6z) && this.u7AVZt5 == obpsH.u7AVZt5 && kpF3wsvz.efpUr(this.nccOKIk2y, obpsH.nccOKIk2y) && kpF3wsvz.efpUr(this.efpUr, obpsH.efpUr);
    }

    public final String ezDzCv6() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ADIKda, (this.pCMOplmOO.hashCode() + cJndfciT.LyrUgTu(this.HFMOOd6dn, cJndfciT.LyrUgTu(this.UgSSdblux, x81uH1X.l844Z(x81uH1X.l844Z(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), this.ul9uLJUM, 31), this.l844Z, 31), 31), 31)) * 31, 31);
        String str = this.AAWjF6fH;
        int iHashCode = (iWhjgU + (str == null ? 0 : str.hashCode())) * 31;
        wJmQWKH wjmqwkh = this.QVd7WzeM;
        int iL844Z = x81uH1X.l844Z(x81uH1X.l844Z(x81uH1X.l844Z((iHashCode + (wjmqwkh == null ? 0 : wjmqwkh.hashCode())) * 31, this.ETXmI, 31), this.yzolvGg, 31), this.LyrUgTu, 31);
        uv0 uv0Var = this.wZgCypW;
        int iL844Z2 = x81uH1X.l844Z((iL844Z + (uv0Var == null ? 0 : uv0Var.hashCode())) * 31, this.K9OlLG, 31);
        y40 y40Var = this.VqSO4Lt;
        int iYzolvGg = cJndfciT.yzolvGg(x81uH1X.l844Z((this.qLct9R1Ik.hashCode() + ((iL844Z2 + (y40Var == null ? 0 : y40Var.hashCode())) * 31)) * 31, this.rj2oTU, 31), 31, this.rGxYDgGQl);
        String str2 = this.O6GpiiET;
        int iHashCode2 = (iYzolvGg + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.v1apS;
        int iEzDzCv6 = lwH0w.ezDzCv6(this.LjzdkTaiR, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31);
        YngGl yngGl = this.kYyJL6z;
        int iHashCode3 = (this.nccOKIk2y.hashCode() + cJndfciT.yzolvGg((iEzDzCv6 + (yngGl == null ? 0 : yngGl.hashCode())) * 31, 31, this.u7AVZt5)) * 31;
        HZG6iE9 hZG6iE9 = this.efpUr;
        return iHashCode3 + (hZG6iE9 != null ? hZG6iE9.hashCode() : 0);
    }

    public final uPO8W l844Z(String str) {
        Object next;
        str.getClass();
        Iterator it = this.ul9uLJUM.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (kpF3wsvz.efpUr(((uPO8W) next).f6rOkeW, str)) {
                return (uPO8W) next;
            }
        }
        next = null;
        return (uPO8W) next;
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("EffectSpec(id=", this.f6rOkeW, ", displayName=", this.whjgU, ", category=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", params=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", passes=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", newInstanceValues=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", thumbnailValues=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", thumbnailStyle=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", thumbnailInset=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", thumbnailCutout=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", thumbnailAnimation=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", colorGroups=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(", curveGroups=");
        sbKYyJL6z.append(this.yzolvGg);
        sbKYyJL6z.append(", pointGroups=");
        sbKYyJL6z.append(this.LyrUgTu);
        sbKYyJL6z.append(", lut=");
        sbKYyJL6z.append(this.wZgCypW);
        sbKYyJL6z.append(", layerRefs=");
        sbKYyJL6z.append(this.K9OlLG);
        sbKYyJL6z.append(", audio=");
        sbKYyJL6z.append(this.VqSO4Lt);
        sbKYyJL6z.append(", renderKind=");
        sbKYyJL6z.append(this.qLct9R1Ik);
        sbKYyJL6z.append(", presets=");
        sbKYyJL6z.append(this.rj2oTU);
        sbKYyJL6z.append(", forces3D=");
        sbKYyJL6z.append(this.rGxYDgGQl);
        sbKYyJL6z.append(", samplingMap=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.O6GpiiET, ", samplingKernel=", this.v1apS, ", tileSampleCost=");
        sbKYyJL6z.append(this.LjzdkTaiR);
        sbKYyJL6z.append(", sealedFlags=");
        sbKYyJL6z.append(this.kYyJL6z);
        sbKYyJL6z.append(", timeDependent=");
        sbKYyJL6z.append(this.u7AVZt5);
        sbKYyJL6z.append(", cpuParamIds=");
        sbKYyJL6z.append(this.nccOKIk2y);
        sbKYyJL6z.append(", cpuUniforms=");
        sbKYyJL6z.append(this.efpUr);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final boolean ul9uLJUM() {
        return (this.l844Z.isEmpty() && this.qLct9R1Ik == rNQUL1DZ.SHADER) ? false : true;
    }

    public final boolean whjgU() {
        return ((Boolean) this.j8bBm6Bc.getValue()).booleanValue();
    }

    public /* synthetic */ ObpsH(String str, String str2, String str3, List list, List list2, Map map, Map map2, bS5Un bs5un, float f, wJmQWKH wjmqwkh, List list3, List list4, List list5, uv0 uv0Var, List list6, y40 y40Var, rNQUL1DZ rnqul1dz, List list7, String str4, String str5, int i, YngGl yngGl, LinkedHashSet linkedHashSet, bnwYWoiN bnwywoin, int i2) {
        int i3 = i2 & 16;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        List list8 = i3 != 0 ? isrlw8zyg : list2;
        int i4 = i2 & 32;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        this(str, str2, str3, list, list8, i4 != 0 ? lQieKsISC : map, (i2 & 64) != 0 ? lQieKsISC : map2, (i2 & Token.CATCH) != 0 ? bS5Un.FULL : bs5un, (i2 & 256) != 0 ? 0.0f : f, (i2 & 512) != 0 ? null : "thumbnails/subject_sneaker.png", (i2 & 1024) != 0 ? null : wjmqwkh, (i2 & 2048) != 0 ? isrlw8zyg : list3, (i2 & 4096) != 0 ? isrlw8zyg : list4, (i2 & 8192) != 0 ? isrlw8zyg : list5, (i2 & 16384) != 0 ? null : uv0Var, (32768 & i2) != 0 ? isrlw8zyg : list6, (65536 & i2) != 0 ? null : y40Var, (131072 & i2) != 0 ? rNQUL1DZ.SHADER : rnqul1dz, (262144 & i2) != 0 ? isrlw8zyg : list7, (524288 & i2) == 0, (1048576 & i2) != 0 ? null : str4, (2097152 & i2) != 0 ? null : str5, (4194304 & i2) != 0 ? 1 : i, (8388608 & i2) != 0 ? null : yngGl, (16777216 & i2) == 0, (33554432 & i2) != 0 ? u3kuG.ADIKda : linkedHashSet, (i2 & 67108864) != 0 ? null : bnwywoin);
    }
}
