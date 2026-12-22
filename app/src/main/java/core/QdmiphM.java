package core;

import android.graphics.Color;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Undefined;

public final /* synthetic */ class QdmiphM implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ QdmiphM(kbytK kbytk, fcjID4v fcjid4v, TYxuuP tYxuuP, JA4Hu jA4Hu, T6lqm57d t6lqm57d) {
        this.ADIKda = 19;
        this.QVd7WzeM = kbytk;
        this.ETXmI = fcjid4v;
        this.AAWjF6fH = tYxuuP;
        this.yzolvGg = jA4Hu;
        this.LyrUgTu = t6lqm57d;
    }

    private final Object ETXmI(Object obj) {
        float fRGxYDgGQl;
        double d;
        List<uPO8W> list = (List) this.AAWjF6fH;
        List list2 = (List) this.QVd7WzeM;
        rZXh6A5 rzxh6a5 = (rZXh6A5) this.ETXmI;
        o9bWH9am o9bwh9am = (o9bWH9am) this.yzolvGg;
        HyAptSK hyAptSK = (HyAptSK) this.LyrUgTu;
        long jLongValue = ((Long) obj).longValue();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (uPO8W upo8w : list) {
            if (rzxh6a5 != null) {
                String str = o9bwh9am.f6rOkeW;
                String str2 = hyAptSK.f6rOkeW;
                str.getClass();
                str2.getClass();
                upo8w.getClass();
                fRGxYDgGQl = t78RT.rGxYDgGQl((hykPaUvU) rzxh6a5.ADIKda, str, str2, upo8w, jLongValue, (DK9QFO) rzxh6a5.AAWjF6fH);
                if (upo8w.HFMOOd6dn == wecL2D87.BOOL) {
                    d = fRGxYDgGQl >= 0.5f ? 1.0d : 0.0d;
                }
                arrayList.add(Double.valueOf(d));
            } else {
                fRGxYDgGQl = upo8w.ezDzCv6;
            }
            d = fRGxYDgGQl;
            arrayList.add(Double.valueOf(d));
        }
        return BVWVeKmIb.UwABhz(list2, arrayList);
    }

    private final Object QVd7WzeM(Object obj) {
        o9bWH9am o9bwh9amWhjgU;
        S0HUl s0HUl = (S0HUl) this.AAWjF6fH;
        nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) this.QVd7WzeM;
        Context context = (Context) this.ETXmI;
        Scriptable scriptable = (Scriptable) this.yzolvGg;
        mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.LyrUgTu;
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        Object objK54fJgGL = vgE25n5N.K54fJgGL(0, objArr);
        if (objK54fJgGL == null || (objK54fJgGL instanceof Undefined)) {
            o9bwh9amWhjgU = null;
        } else if (objK54fJgGL instanceof CharSequence) {
            o9bwh9amWhjgU = s0HUl.whjgU(objK54fJgGL.toString());
        } else {
            double number = Context.toNumber(objK54fJgGL);
            if (Math.abs(number) <= Double.MAX_VALUE) {
                o9bwh9amWhjgU = (o9bWH9am) BVWVeKmIb.rhcemTaC(s0HUl.l844Z, ((int) number) - 1);
            } else {
                String string = ScriptRuntime.toString(objK54fJgGL);
                string.getClass();
                o9bwh9amWhjgU = s0HUl.whjgU(string);
            }
        }
        if (o9bwh9amWhjgU != null) {
            return nmrkhv7x2.pCMOplmOO(context, scriptable, mahuqu2fq, o9bwh9amWhjgU);
        }
        return null;
    }

    private final Object pCMOplmOO(Object obj) {
        List list = (List) this.AAWjF6fH;
        mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.QVd7WzeM;
        Context context = (Context) this.ETXmI;
        Scriptable scriptable = (Scriptable) this.yzolvGg;
        dLG4I dlg4i = (dLG4I) this.LyrUgTu;
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        double d = mahuqu2fq.whjgU;
        int i = 0;
        double dYzolvGg = nmrKhv7X2.yzolvGg(objArr, 0, d);
        double d2 = Double.MAX_VALUE;
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            double dAbs = Math.abs((((Number) obj2).longValue() / 1000.0d) - dYzolvGg);
            if (dAbs < d2) {
                i = i3;
                d2 = dAbs;
            }
            i2 = i3;
        }
        return nmrKhv7X2.wZgCypW(list, context, scriptable, dlg4i, i);
    }

    private final Object ul9uLJUM(Object obj) {
        mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.AAWjF6fH;
        fWKegs fwkegs = (fWKegs) this.QVd7WzeM;
        TXEfk3 tXEfk3 = (TXEfk3) this.ETXmI;
        fWKegs fwkegs2 = (fWKegs) this.yzolvGg;
        EyVXRY eyVXRY = (EyVXRY) this.LyrUgTu;
        ((Object[]) obj).getClass();
        double dQLct9R1Ik = nmrKhv7X2.qLct9R1Ik(mahuqu2fq, fwkegs, tXEfk3, fwkegs2, eyVXRY);
        if (dQLct9R1Ik < 1.0E-12d) {
            dQLct9R1Ik = 1.0E-12d;
        }
        return Double.valueOf(((Math.cos(nmrKhv7X2.qLct9R1Ik(mahuqu2fq, fwkegs, tXEfk3, fwkegs2, eyVXRY) * 6.283185307179586d) * Math.sqrt(Math.log(dQLct9R1Ik) * (-2.0d))) / 6.0d) + 0.5d);
    }

//   0x039a: PHI (r7v26 char) = (r7v25 char), (r7v25 char), (r7v25 char), (r7v28 char), (r7v28 char) binds: [B:143:0x038a, B:145:0x0390, B:147:0x0396, B:138:0x037c, B:135:0x0371] A[DONT_GENERATE, DONT_INLINE]
//   0x039a: PHI (r22v2 float) = (r22v1 float), (r22v1 float), (r22v1 float), (r22v3 float), (r22v3 float) binds: [B:143:0x038a, B:145:0x0390, B:147:0x0396, B:138:0x037c, B:135:0x0371] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        bcOBOeMNL bcoboemnl;
        Long lValueOf;
        aFXv5A afxv5aYjE2wtb2;
        Map linkedHashMap;
        String str;
        vIPEtc6 vipetc6;
        String str2;
        int i;
        String strUl9uLJUM;
        clnTCv2M clntcv2m;
        kGSD9xLP kgsd9xlp;
        vIPEtc6 vipetc7;
        String str3;
        boolean z;
        String str4;
        int iABtCvv;
        LinkedHashMap linkedHashMap2;
        ListIterator listIterator;
        l3YuaMdA6 l3yuamda6;
        ArrayList arrayList;
        ListIterator listIterator2;
        l3YuaMdA6 l3yuamda7;
        LinkedHashMap linkedHashMap3;
        int size;
        int i2;
        LinkedHashSet linkedHashSet;
        ArrayList arrayListEdgpIq;
        List list;
        boolean z2;
        String str5;
        boolean zBooleanValue;
        boolean z3;
        String strUgSSdblux;
        List list2;
        Iterator it;
        List list3;
        Iterator it2;
        Iterator it3;
        String str6;
        Object objRj2oTU;
        Object next;
        ArrayList arrayList2;
        ArrayList arrayList3;
        rMiNPd rminpd;
        List list4;
        float f;
        BR5hKZl9 bR5hKZl9;
        char c;
        float f2;
        nyPG7 nypg7;
        k2Ltq k2ltqF6rOkeW;
        float[] fArr;
        float[] fArr2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        float f8;
        float fHypot;
        float[] fArr3;
        float[] fArr4;
        int i4;
        int i5;
        int i6;
        int i7;
        float f9;
        float f10;
        float f11;
        float f12;
        boolean z4;
        qcMlACWN qcmlacwn;
        HashMap map;
        wd8jH wd8jh;
        p6aM5 p6am5F6rOkeW;
        int i8 = 10;
        boolean z5 = false;
        switch (this.ADIKda) {
            case 0:
                TYxuuP tYxuuP = (TYxuuP) this.AAWjF6fH;
                aDP1pn6EH adp1pn6eh = (aDP1pn6EH) this.QVd7WzeM;
                VgWOo3NpF vgWOo3NpF = (VgWOo3NpF) this.ETXmI;
                XtY40Oh6S xtY40Oh6S = (XtY40Oh6S) this.yzolvGg;
                dLG4I dlg4i = (dLG4I) this.LyrUgTu;
                oObl24 oobl24 = (oObl24) obj;
                RNXFoiq01 rNXFoiq01 = adp1pn6eh.f6rOkeW;
                oobl24.pCMOplmOO = tYxuuP;
                oobl24.ADIKda = vgWOo3NpF;
                oobl24.ezDzCv6 = xtY40Oh6S;
                oobl24.ul9uLJUM = dlg4i;
                oobl24.l844Z = rNXFoiq01 != null ? rNXFoiq01.kYyJL6z : null;
                oobl24.UgSSdblux = rNXFoiq01 != null ? rNXFoiq01.u7AVZt5 : null;
                oobl24.HFMOOd6dn = rNXFoiq01 != null ? (KDFtU) Nah0nt.u7AVZt5(rNXFoiq01, RyRPy.rj2oTU) : null;
                return RHta768t.f6rOkeW;
            case 1:
                int length = 1;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.AAWjF6fH;
                j7erPF j7erpf = (j7erPF) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.yzolvGg;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.LyrUgTu;
                TYxuuP tYxuuP2 = (TYxuuP) obj;
                tYxuuP2.getClass();
                Zmx3Uz2p zmx3Uz2p = tYxuuP2.f6rOkeW;
                String str7 = zmx3Uz2p.AAWjF6fH;
                long j = tYxuuP2.whjgU;
                int i9 = daAp3zg.ezDzCv6;
                int i10 = (int) (j & 4294967295L);
                str7.getClass();
                StringBuilder sb = new StringBuilder("#");
                int length2 = str7.length();
                int i11 = 0;
                while (true) {
                    if (i11 < length2) {
                        bcoboemnl = bcoboemnl5;
                        char upperCase = Character.toUpperCase(str7.charAt(i11));
                        if (('0' <= upperCase && upperCase < ':') || ('A' <= upperCase && upperCase < 'G')) {
                            if (sb.length() != 7) {
                                sb.append(upperCase);
                                if (i11 < i10) {
                                    length = sb.length();
                                }
                            }
                        }
                        i11++;
                        bcoboemnl5 = bcoboemnl;
                    } else {
                        bcoboemnl = bcoboemnl5;
                    }
                }
                String string = sb.toString();
                boolean zEquals = string.equals(((TYxuuP) bcoboemnl2.getValue()).f6rOkeW.AAWjF6fH);
                if (!string.equals(zmx3Uz2p.AAWjF6fH)) {
                    tYxuuP2 = new TYxuuP(4, ATPsxy9L.HFMOOd6dn(length, length), string);
                }
                bcoboemnl2.setValue(tYxuuP2);
                if (!zEquals) {
                    String strIlzY9q = FrFCZD.IlzY9q(string, "#");
                    if (strIlzY9q.length() == 6) {
                        int i12 = 0;
                        while (true) {
                            if (i12 < strIlzY9q.length()) {
                                char cCharAt = strIlzY9q.charAt(i12);
                                if (('0' > cCharAt || cCharAt >= ':') && (('A' > cCharAt || cCharAt >= 'G') && ('a' > cCharAt || cCharAt >= 'g'))) {
                                    lValueOf = null;
                                }
                                i12++;
                            } else {
                                ahYTF0COw.u7AVZt5(16);
                                lValueOf = Long.valueOf(Long.parseLong(strIlzY9q, 16));
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        long jLongValue = lValueOf.longValue();
                        long jNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(j7erpf.HFMOOd6dn() * 255.0f), 0, 255);
                        float[] fArr5 = new float[3];
                        k9aSAXlAz k9asaxlaz = exqX7Ra.f6rOkeW;
                        Color.colorToHSV((int) (4278190080L | jLongValue), fArr5);
                        bcoboemnl3.setValue(fArr5);
                        bcoboemnl4.setValue(Boolean.TRUE);
                        ((dLG4I) bcoboemnl.getValue()).invoke(Long.valueOf(jLongValue | (jNz1TwXGk << 24)));
                    }
                }
                return RHta768t.f6rOkeW;
            case 2:
                List list5 = (List) this.AAWjF6fH;
                String str8 = (String) this.QVd7WzeM;
                dLG4I dlg4i2 = (dLG4I) this.LyrUgTu;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) this.ETXmI;
                clnTCv2M clntcv2m2 = (clnTCv2M) this.yzolvGg;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                grf9ddm.rinpGNjq6(list5.size(), new XEMW9VXbz(new tSurZN(10), 4, list5), new FywltTJoz(list5, 1), new I5TUgJER(new nv9oV(list5, str8, dlg4i2, bcoboemnl6, clntcv2m2, 0), true, 802480018));
                return RHta768t.f6rOkeW;
            case 3:
                dLG4I dlg4i3 = (dLG4I) this.LyrUgTu;
                eCfmV ecfmv = (eCfmV) this.AAWjF6fH;
                String str9 = (String) this.QVd7WzeM;
                EaAef eaAef = (EaAef) this.ETXmI;
                j7erPF j7erpf2 = (j7erPF) this.yzolvGg;
                float fFloatValue = ((Float) obj).floatValue();
                j7erpf2.ADIKda(fFloatValue);
                dlg4i3.invoke(ecfmv.lfEweIeJ(str9, q6Jrxn.VqSO4Lt(fFloatValue, eaAef.whjgU)));
                return RHta768t.f6rOkeW;
            case 4:
                String str10 = (String) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) this.ETXmI;
                LeA3oG leA3oG = (LeA3oG) this.yzolvGg;
                de0C1i de0c1i = (de0C1i) this.LyrUgTu;
                eFZJSEJ efzjsej = (eFZJSEJ) obj;
                efzjsej.getClass();
                bcoboemnl7.setValue(Boolean.FALSE);
                bcoboemnl8.setValue(K0ByhRNIW.ADIKda);
                Set set = OxPs1.f6rOkeW;
                wrznDVW wrzndvw = (wrznDVW) ((Map) de0c1i.getValue()).get(str10);
                leA3oG.getClass();
                yluye yluyeVarF6rOkeW = OxPs1.f6rOkeW(wrzndvw);
                float fFloatValue2 = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
                float fFloatValue3 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
                ArrayList arrayList4 = new ArrayList();
                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                    try {
                        for (jB7M7RyK jb7m7ryk : efzjsej.ezDzCv6) {
                            List list6 = X5eGk7w.f6rOkeW;
                            String str11 = jb7m7ryk.f6rOkeW;
                            Map map2 = jb7m7ryk.whjgU;
                            ObpsH obpsHWhjgU = X5eGk7w.whjgU(str11);
                            if (obpsHWhjgU != null) {
                                List listUl9uLJUM = leA3oG.ul9uLJUM(str10);
                                HyAptSK hyAptSKEzDzCv6 = leA3oG.ezDzCv6(str10, obpsHWhjgU, listUl9uLJUM.size(), P70L5.QsFrG(k91.wG8XtF(jb7m7ryk.f6rOkeW, fFloatValue2, fFloatValue3, listUl9uLJUM, map2.keySet()), map2));
                                if (hyAptSKEzDzCv6 != null) {
                                    arrayList4.add(hyAptSKEzDzCv6);
                                } else {
                                    continue;
                                }
                            }
                        }
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                        afxv5aYjE2wtb2.ezDzCv6();
                        int size2 = arrayList4.size();
                        int i13 = 0;
                        while (i13 < size2) {
                            Object obj2 = arrayList4.get(i13);
                            i13++;
                            bW8tfPp bw8tfpp = eg98Qv.f6rOkeW;
                            eg98Qv.f6rOkeW(((HyAptSK) obj2).whjgU);
                        }
                        return RHta768t.f6rOkeW;
                    } catch (Throwable th) {
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        afxv5aYjE2wtb2.ezDzCv6();
                        throw th3;
                    }
                }
            case 5:
                return r20.ABtCvv((r6tv99dhV) this.AAWjF6fH, (Map) ((de0C1i) this.yzolvGg).getValue(), ((Long) obj).longValue(), (DK9QFO) this.QVd7WzeM, ((kAN64NTt) this.ETXmI).ezDzCv6, ((psoBTDn) ((de0C1i) this.LyrUgTu).getValue()).ul9uLJUM());
            case 6:
                String str12 = (String) this.AAWjF6fH;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) this.QVd7WzeM;
                LeA3oG leA3oG2 = (LeA3oG) this.ETXmI;
                kAN64NTt kan64ntt = (kAN64NTt) this.yzolvGg;
                clnTCv2M clntcv2m3 = (clnTCv2M) this.LyrUgTu;
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                vIPEtc6 vipetc8 = kan64ntt.ezDzCv6;
                String strKnc4Xfd = clntcv2m3.knc4Xfd();
                Map map3 = LQieKsISC.ADIKda;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                ku1ncc8j.getClass();
                leA3oG2.getClass();
                strKnc4Xfd.getClass();
                List list7 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU2 = X5eGk7w.whjgU(hyAptSK.whjgU);
                if (obpsHWhjgU2 != null) {
                    List list8 = obpsHWhjgU2.K9OlLG;
                    if (!list8.isEmpty()) {
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj3 : list8) {
                            kGSD9xLP kgsd9xlp2 = (kGSD9xLP) obj3;
                            kgsd9xlp2.getClass();
                            if (AbstractC0349dw.wG8XtF(obpsHWhjgU2, hyAptSK, kgsd9xlp2.l844Z, kgsd9xlp2.UgSSdblux, 0)) {
                                arrayList5.add(obj3);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            if (arrayList5.isEmpty()) {
                                linkedHashMap = map3;
                            } else {
                                int size3 = arrayList5.size();
                                int i14 = 0;
                                while (true) {
                                    if (i14 < size3) {
                                        Object obj4 = arrayList5.get(i14);
                                        i14++;
                                        if (((kGSD9xLP) obj4).ul9uLJUM == k2pIL3F2.VISUAL) {
                                            LinkedHashMap linkedHashMapAAWjF6fH = leA3oG2.AAWjF6fH();
                                            linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(linkedHashMapAAWjF6fH.size()));
                                            Iterator it4 = linkedHashMapAAWjF6fH.entrySet().iterator();
                                            while (it4.hasNext()) {
                                                Map.Entry entry = (Map.Entry) it4.next();
                                                Object key = entry.getKey();
                                                List list9 = (List) entry.getValue();
                                                ArrayList arrayList6 = new ArrayList();
                                                for (Object obj5 : list9) {
                                                    if (((HyAptSK) obj5).ezDzCv6) {
                                                        arrayList6.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList6, i8));
                                                int size4 = arrayList6.size();
                                                int i15 = 0;
                                                while (i15 < size4) {
                                                    HyAptSK hyAptSK2 = (HyAptSK) arrayList6.get(i15);
                                                    arrayList7.add(new Xke4AdRM(hyAptSK2.whjgU, null, hyAptSK2.ul9uLJUM, hyAptSK2.l844Z));
                                                    it4 = it4;
                                                    size4 = size4;
                                                    i15++;
                                                    arrayList6 = arrayList6;
                                                }
                                                linkedHashMap.put(key, arrayList7);
                                                i8 = 10;
                                            }
                                        }
                                    } else {
                                        linkedHashMap = map3;
                                    }
                                }
                            }
                            ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                            int size5 = arrayList5.size();
                            int i16 = 0;
                            while (i16 < size5) {
                                Object obj6 = arrayList5.get(i16);
                                int i17 = i16 + 1;
                                kGSD9xLP kgsd9xlp3 = (kGSD9xLP) obj6;
                                k2pIL3F2 k2pil3f2 = kgsd9xlp3.ul9uLJUM;
                                boolean z6 = k2pil3f2 == k2pIL3F2.VISUAL;
                                boolean z7 = k2pil3f2 == k2pIL3F2.AUDIO;
                                ArrayList arrayList9 = new ArrayList();
                                ListIterator listIterator3 = ku1ncc8j.listIterator();
                                while (true) {
                                    l3YuaMdA6 l3yuamda8 = (l3YuaMdA6) listIterator3;
                                    if (l3yuamda8.hasNext()) {
                                        int i18 = size5;
                                        Object next2 = l3yuamda8.next();
                                        int i19 = i17;
                                        wrznDVW wrzndvw2 = (wrznDVW) next2;
                                        boolean z8 = z7;
                                        int i20 = QttLzdF.f6rOkeW[kgsd9xlp3.ul9uLJUM.ordinal()];
                                        boolean z9 = z6;
                                        if (i20 == 1) {
                                            arrayList2 = arrayList8;
                                            arrayList3 = arrayList5;
                                            arrayList9.add(next2);
                                        } else {
                                            if (i20 == 2) {
                                                String str13 = wrzndvw2.f6rOkeW;
                                                rMiNPd rminpd2 = wrzndvw2.ezDzCv6;
                                                if (!kpF3wsvz.efpUr(str13, str12) || rminpd2 == rMiNPd.ADJUSTMENT) {
                                                    arrayList3 = arrayList5;
                                                    arrayList2 = arrayList8;
                                                    if (!L8WylxF6.v1apS(rMiNPd.AUDIO, rMiNPd.NULL, rMiNPd.CAMERA, rMiNPd.LIGHT).contains(rminpd2)) {
                                                        arrayList9.add(next2);
                                                    }
                                                }
                                            } else if (i20 != 3) {
                                                if (i20 != 4) {
                                                    if (i20 != 5) {
                                                        hLre3N.ADIKda();
                                                        return null;
                                                    }
                                                    wrzndvw2.getClass();
                                                    BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
                                                    if ((bR5hKZl10 instanceof hXQHzPE1) || (bR5hKZl10 instanceof FLGIkr)) {
                                                        arrayList2 = arrayList8;
                                                        arrayList3 = arrayList5;
                                                        arrayList9.add(next2);
                                                    }
                                                } else if (!kpF3wsvz.efpUr(wrzndvw2.f6rOkeW, str12) && ((rminpd = wrzndvw2.ezDzCv6) == rMiNPd.VECTOR || rminpd == rMiNPd.SHAPE)) {
                                                    arrayList2 = arrayList8;
                                                    arrayList3 = arrayList5;
                                                    arrayList9.add(next2);
                                                }
                                            } else if (!kpF3wsvz.efpUr(wrzndvw2.f6rOkeW, str12)) {
                                                arrayList2 = arrayList8;
                                                arrayList3 = arrayList5;
                                                arrayList9.add(next2);
                                            }
                                            arrayList2 = arrayList8;
                                            arrayList3 = arrayList5;
                                        }
                                        size5 = i18;
                                        i17 = i19;
                                        z7 = z8;
                                        z6 = z9;
                                        arrayList5 = arrayList3;
                                        arrayList8 = arrayList2;
                                    }
                                }
                                ArrayList arrayList10 = arrayList8;
                                int i21 = size5;
                                int i22 = i17;
                                boolean z10 = z7;
                                boolean z11 = z6;
                                ArrayList arrayList11 = arrayList5;
                                ArrayList arrayList12 = new ArrayList(vughN.nRQYckxJL(arrayList9, 10));
                                int size6 = arrayList9.size();
                                int i23 = 0;
                                while (i23 < size6) {
                                    Object obj7 = arrayList9.get(i23);
                                    int i24 = i23 + 1;
                                    wrznDVW wrzndvw3 = (wrznDVW) obj7;
                                    String str14 = wrzndvw3.f6rOkeW;
                                    int i25 = size6;
                                    rMiNPd rminpd3 = wrzndvw3.ezDzCv6;
                                    if (!z11 || strKnc4Xfd.length() <= 0) {
                                        i = i24;
                                    } else {
                                        i = i24;
                                        if (rminpd3 == rMiNPd.ADJUSTMENT) {
                                            strUl9uLJUM = v9PYFr2V.ETXmI(pE6DD.ul9uLJUM(wrzndvw3), " ﾂｷ ", strKnc4Xfd);
                                        }
                                        if (z11) {
                                            str4 = wrzndvw3.f6rOkeW;
                                            str4.getClass();
                                            iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(ku1ncc8j, 10));
                                            str3 = strKnc4Xfd;
                                            if (iABtCvv < 16) {
                                                iABtCvv = 16;
                                            }
                                            linkedHashMap2 = new LinkedHashMap(iABtCvv);
                                            listIterator = ku1ncc8j.listIterator();
                                            while (true) {
                                                l3yuamda6 = (l3YuaMdA6) listIterator;
                                                if (l3yuamda6.hasNext()) {
                                                    ListIterator listIterator4 = listIterator;
                                                    Object next3 = l3yuamda6.next();
                                                    linkedHashMap2.put(((wrznDVW) next3).f6rOkeW, next3);
                                                    listIterator = listIterator4;
                                                    vipetc8 = vipetc8;
                                                } else {
                                                    vipetc7 = vipetc8;
                                                    arrayList = new ArrayList();
                                                    listIterator2 = ku1ncc8j.listIterator();
                                                    while (true) {
                                                        l3yuamda7 = (l3YuaMdA6) listIterator2;
                                                        if (l3yuamda7.hasNext()) {
                                                            ListIterator listIterator5 = listIterator2;
                                                            next = l3yuamda7.next();
                                                            clnTCv2M clntcv2m4 = clntcv2m3;
                                                            if (((wrznDVW) next).AAWjF6fH != null) {
                                                                arrayList.add(next);
                                                            }
                                                            listIterator2 = listIterator5;
                                                            clntcv2m3 = clntcv2m4;
                                                        } else {
                                                            clntcv2m = clntcv2m3;
                                                            linkedHashMap3 = new LinkedHashMap();
                                                            size = arrayList.size();
                                                            kgsd9xlp = kgsd9xlp3;
                                                            i2 = 0;
                                                            while (i2 < size) {
                                                                int i26 = size;
                                                                Object obj8 = arrayList.get(i2);
                                                                int i27 = i2 + 1;
                                                                str6 = ((wrznDVW) obj8).AAWjF6fH;
                                                                objRj2oTU = linkedHashMap3.get(str6);
                                                                if (objRj2oTU == null) {
                                                                    objRj2oTU = lwH0w.rj2oTU(str6, linkedHashMap3);
                                                                }
                                                                ((List) objRj2oTU).add(obj8);
                                                                size = i26;
                                                                i2 = i27;
                                                            }
                                                            linkedHashSet = new LinkedHashSet();
                                                            arrayListEdgpIq = oq9Xze3p.EdgpIq(new yluye(str4, Boolean.TRUE));
                                                            while (true) {
                                                                if (arrayListEdgpIq.isEmpty()) {
                                                                    hyAptSK = hyAptSK;
                                                                    Map mapSingletonMap = Collections.singletonMap("mapLayer", str4);
                                                                    mapSingletonMap.getClass();
                                                                    Xke4AdRM xke4AdRM = new Xke4AdRM("displacement_map", null, map3, mapSingletonMap);
                                                                    list = (List) linkedHashMap.get(str12);
                                                                    if (list == null) {
                                                                        list = isrlw8zyg;
                                                                    }
                                                                    z2 = !sZJ9jWcP.pCMOplmOO(ku1ncc8j, P70L5.rinpGNjq6(linkedHashMap, new yluye(str12, BVWVeKmIb.Iae6nVod2(list, xke4AdRM)))).f6rOkeW.contains(str4);
                                                                } else {
                                                                    yluye yluyeVar = (yluye) arrayListEdgpIq.remove(arrayListEdgpIq.size() - 1);
                                                                    hyAptSK = hyAptSK;
                                                                    str5 = (String) yluyeVar.ADIKda;
                                                                    zBooleanValue = ((Boolean) yluyeVar.AAWjF6fH).booleanValue();
                                                                    wrznDVW wrzndvw4 = (wrznDVW) linkedHashMap2.get(str5);
                                                                    if (zBooleanValue || !sZJ9jWcP.O6GpiiET(wrzndvw4)) {
                                                                        z3 = false;
                                                                    } else {
                                                                        z3 = true;
                                                                    }
                                                                    if (kpF3wsvz.efpUr(str5, str12) || z3) {
                                                                        if (z3) {
                                                                            strUgSSdblux = sZJ9jWcP.UgSSdblux(str5);
                                                                        } else {
                                                                            strUgSSdblux = str5;
                                                                        }
                                                                        if (!linkedHashSet.add(strUgSSdblux)) {
                                                                            if (z3) {
                                                                                it3 = sZJ9jWcP.HFMOOd6dn(str5, ku1ncc8j).iterator();
                                                                                while (it3.hasNext()) {
                                                                                    arrayListEdgpIq.add(new yluye(((wrznDVW) it3.next()).f6rOkeW, Boolean.FALSE));
                                                                                    linkedHashSet = linkedHashSet;
                                                                                }
                                                                            } else {
                                                                                LinkedHashSet linkedHashSet2 = linkedHashSet;
                                                                                list2 = (List) linkedHashMap.get(str5);
                                                                                if (list2 == null) {
                                                                                    list2 = isrlw8zyg;
                                                                                }
                                                                                for (it = sZJ9jWcP.v1apS(list2).iterator(); it.hasNext(); it = it) {
                                                                                    arrayListEdgpIq.add(new yluye((String) it.next(), Boolean.TRUE));
                                                                                }
                                                                                list3 = (List) linkedHashMap3.get(str5);
                                                                                if (list3 == null) {
                                                                                    list3 = isrlw8zyg;
                                                                                }
                                                                                it2 = list3.iterator();
                                                                                while (it2.hasNext()) {
                                                                                    arrayListEdgpIq.add(new yluye(((wrznDVW) it2.next()).f6rOkeW, Boolean.FALSE));
                                                                                }
                                                                                linkedHashSet = linkedHashSet2;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            if (!z2) {
                                                                z = false;
                                                            }
                                                            arrayList12.add(new Iobgjo(str14, strUl9uLJUM, rminpd3, z));
                                                            size6 = i25;
                                                            i23 = i;
                                                            arrayList9 = arrayList9;
                                                            kgsd9xlp3 = kgsd9xlp;
                                                            hyAptSK = hyAptSK;
                                                            strKnc4Xfd = str3;
                                                            vipetc8 = vipetc7;
                                                            clntcv2m3 = clntcv2m;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            clntcv2m = clntcv2m3;
                                            kgsd9xlp = kgsd9xlp3;
                                            vipetc7 = vipetc8;
                                            hyAptSK = hyAptSK;
                                            str3 = strKnc4Xfd;
                                        }
                                        z = true;
                                        arrayList12.add(new Iobgjo(str14, strUl9uLJUM, rminpd3, z));
                                        size6 = i25;
                                        i23 = i;
                                        arrayList9 = arrayList9;
                                        kgsd9xlp3 = kgsd9xlp;
                                        hyAptSK = hyAptSK;
                                        strKnc4Xfd = str3;
                                        vipetc8 = vipetc7;
                                        clntcv2m3 = clntcv2m;
                                    }
                                    strUl9uLJUM = pE6DD.ul9uLJUM(wrzndvw3);
                                    if (z11) {
                                        str4 = wrzndvw3.f6rOkeW;
                                        str4.getClass();
                                        iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(ku1ncc8j, 10));
                                        str3 = strKnc4Xfd;
                                        if (iABtCvv < 16) {
                                            iABtCvv = 16;
                                        }
                                        linkedHashMap2 = new LinkedHashMap(iABtCvv);
                                        listIterator = ku1ncc8j.listIterator();
                                        while (true) {
                                            l3yuamda6 = (l3YuaMdA6) listIterator;
                                            if (l3yuamda6.hasNext()) {
                                                ListIterator listIterator6 = listIterator;
                                                Object next4 = l3yuamda6.next();
                                                linkedHashMap2.put(((wrznDVW) next4).f6rOkeW, next4);
                                                listIterator = listIterator6;
                                                vipetc8 = vipetc8;
                                            } else {
                                                vipetc7 = vipetc8;
                                                arrayList = new ArrayList();
                                                listIterator2 = ku1ncc8j.listIterator();
                                                while (true) {
                                                    l3yuamda7 = (l3YuaMdA6) listIterator2;
                                                    if (l3yuamda7.hasNext()) {
                                                        ListIterator listIterator7 = listIterator2;
                                                        next = l3yuamda7.next();
                                                        clnTCv2M clntcv2m5 = clntcv2m3;
                                                        if (((wrznDVW) next).AAWjF6fH != null) {
                                                            arrayList.add(next);
                                                        }
                                                        listIterator2 = listIterator7;
                                                        clntcv2m3 = clntcv2m5;
                                                    } else {
                                                        clntcv2m = clntcv2m3;
                                                        linkedHashMap3 = new LinkedHashMap();
                                                        size = arrayList.size();
                                                        kgsd9xlp = kgsd9xlp3;
                                                        i2 = 0;
                                                        while (i2 < size) {
                                                            int i28 = size;
                                                            Object obj9 = arrayList.get(i2);
                                                            int i29 = i2 + 1;
                                                            str6 = ((wrznDVW) obj9).AAWjF6fH;
                                                            objRj2oTU = linkedHashMap3.get(str6);
                                                            if (objRj2oTU == null) {
                                                                objRj2oTU = lwH0w.rj2oTU(str6, linkedHashMap3);
                                                            }
                                                            ((List) objRj2oTU).add(obj9);
                                                            size = i28;
                                                            i2 = i29;
                                                        }
                                                        linkedHashSet = new LinkedHashSet();
                                                        arrayListEdgpIq = oq9Xze3p.EdgpIq(new yluye(str4, Boolean.TRUE));
                                                        while (true) {
                                                            if (arrayListEdgpIq.isEmpty()) {
                                                                yluye yluyeVar2 = (yluye) arrayListEdgpIq.remove(arrayListEdgpIq.size() - 1);
                                                                hyAptSK = hyAptSK;
                                                                str5 = (String) yluyeVar2.ADIKda;
                                                                zBooleanValue = ((Boolean) yluyeVar2.AAWjF6fH).booleanValue();
                                                                wrznDVW wrzndvw5 = (wrznDVW) linkedHashMap2.get(str5);
                                                                if (zBooleanValue) {
                                                                    z3 = false;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                if (kpF3wsvz.efpUr(str5, str12)) {
                                                                }
                                                                if (z3) {
                                                                    strUgSSdblux = sZJ9jWcP.UgSSdblux(str5);
                                                                } else {
                                                                    strUgSSdblux = str5;
                                                                }
                                                                if (!linkedHashSet.add(strUgSSdblux)) {
                                                                    if (z3) {
                                                                        it3 = sZJ9jWcP.HFMOOd6dn(str5, ku1ncc8j).iterator();
                                                                        while (it3.hasNext()) {
                                                                            arrayListEdgpIq.add(new yluye(((wrznDVW) it3.next()).f6rOkeW, Boolean.FALSE));
                                                                            linkedHashSet = linkedHashSet;
                                                                        }
                                                                    } else {
                                                                        LinkedHashSet linkedHashSet3 = linkedHashSet;
                                                                        list2 = (List) linkedHashMap.get(str5);
                                                                        if (list2 == null) {
                                                                            list2 = isrlw8zyg;
                                                                        }
                                                                        while (it.hasNext()) {
                                                                            arrayListEdgpIq.add(new yluye((String) it.next(), Boolean.TRUE));
                                                                        }
                                                                        list3 = (List) linkedHashMap3.get(str5);
                                                                        if (list3 == null) {
                                                                            list3 = isrlw8zyg;
                                                                        }
                                                                        it2 = list3.iterator();
                                                                        while (it2.hasNext()) {
                                                                            arrayListEdgpIq.add(new yluye(((wrznDVW) it2.next()).f6rOkeW, Boolean.FALSE));
                                                                        }
                                                                        linkedHashSet = linkedHashSet3;
                                                                    }
                                                                }
                                                            } else {
                                                                hyAptSK = hyAptSK;
                                                                Map mapSingletonMap2 = Collections.singletonMap("mapLayer", str4);
                                                                mapSingletonMap2.getClass();
                                                                Xke4AdRM xke4AdRM2 = new Xke4AdRM("displacement_map", null, map3, mapSingletonMap2);
                                                                list = (List) linkedHashMap.get(str12);
                                                                if (list == null) {
                                                                    list = isrlw8zyg;
                                                                }
                                                                z2 = !sZJ9jWcP.pCMOplmOO(ku1ncc8j, P70L5.rinpGNjq6(linkedHashMap, new yluye(str12, BVWVeKmIb.Iae6nVod2(list, xke4AdRM2)))).f6rOkeW.contains(str4);
                                                            }
                                                        }
                                                        if (!z2) {
                                                            z = false;
                                                        }
                                                        arrayList12.add(new Iobgjo(str14, strUl9uLJUM, rminpd3, z));
                                                        size6 = i25;
                                                        i23 = i;
                                                        arrayList9 = arrayList9;
                                                        kgsd9xlp3 = kgsd9xlp;
                                                        hyAptSK = hyAptSK;
                                                        strKnc4Xfd = str3;
                                                        vipetc8 = vipetc7;
                                                        clntcv2m3 = clntcv2m;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        clntcv2m = clntcv2m3;
                                        kgsd9xlp = kgsd9xlp3;
                                        vipetc7 = vipetc8;
                                        hyAptSK = hyAptSK;
                                        str3 = strKnc4Xfd;
                                    }
                                    z = true;
                                    arrayList12.add(new Iobgjo(str14, strUl9uLJUM, rminpd3, z));
                                    size6 = i25;
                                    i23 = i;
                                    arrayList9 = arrayList9;
                                    kgsd9xlp3 = kgsd9xlp;
                                    hyAptSK = hyAptSK;
                                    strKnc4Xfd = str3;
                                    vipetc8 = vipetc7;
                                    clntcv2m3 = clntcv2m;
                                }
                                clnTCv2M clntcv2m6 = clntcv2m3;
                                vIPEtc6 vipetc9 = vipetc8;
                                HyAptSK hyAptSK3 = hyAptSK;
                                String str15 = strKnc4Xfd;
                                String str16 = (String) hyAptSK3.l844Z.get(kgsd9xlp3.f6rOkeW);
                                if (str16 == null || arrayList12.isEmpty()) {
                                    str = null;
                                } else {
                                    int size7 = arrayList12.size();
                                    int i30 = 0;
                                    while (true) {
                                        if (i30 < size7) {
                                            Object obj10 = arrayList12.get(i30);
                                            i30++;
                                            if (kpF3wsvz.efpUr(((Iobgjo) obj10).f6rOkeW, str16)) {
                                                str = str16;
                                            }
                                        } else {
                                            str = null;
                                        }
                                    }
                                }
                                String str17 = kgsd9xlp3.whjgU;
                                str17.getClass();
                                String strHI510bb = clntcv2m6.hI510bb(str17);
                                String str18 = kgsd9xlp3.ezDzCv6;
                                if (z10 && str == null) {
                                    vipetc6 = vipetc9;
                                    wrznDVW wrzndvwLjzdkTaiR = vipetc6.LjzdkTaiR(str12, null);
                                    String strUl9uLJUM2 = wrzndvwLjzdkTaiR != null ? pE6DD.ul9uLJUM(wrzndvwLjzdkTaiR) : null;
                                    if (z10) {
                                        str2 = "Auto";
                                    } else {
                                        str2 = "None";
                                    }
                                    String str19 = str12;
                                    arrayList10.add(new vvBYCvMfL(strHI510bb, str18, str, strUl9uLJUM2, clntcv2m6.hI510bb(str2), arrayList12, new vCrHxP(leA3oG2, str19, hyAptSK3, kgsd9xlp3, 18)));
                                    size5 = i21;
                                    hyAptSK = hyAptSK3;
                                    arrayList8 = arrayList10;
                                    clntcv2m3 = clntcv2m6;
                                    vipetc8 = vipetc6;
                                    str12 = str19;
                                    arrayList5 = arrayList11;
                                    strKnc4Xfd = str15;
                                    i16 = i22;
                                } else {
                                    vipetc6 = vipetc9;
                                }
                                if (z10) {
                                    str2 = "Auto";
                                } else {
                                    str2 = "None";
                                }
                                String str110 = str12;
                                arrayList10.add(new vvBYCvMfL(strHI510bb, str18, str, strUl9uLJUM2, clntcv2m6.hI510bb(str2), arrayList12, new vCrHxP(leA3oG2, str110, hyAptSK3, kgsd9xlp3, 18)));
                                size5 = i21;
                                hyAptSK = hyAptSK3;
                                arrayList8 = arrayList10;
                                clntcv2m3 = clntcv2m6;
                                vipetc8 = vipetc6;
                                str12 = str110;
                                arrayList5 = arrayList11;
                                strKnc4Xfd = str15;
                                i16 = i22;
                            }
                            return arrayList8;
                        }
                    }
                }
                return isrlw8zyg;
            case 7:
                LeA3oG leA3oG3 = (LeA3oG) this.AAWjF6fH;
                String str20 = (String) this.QVd7WzeM;
                BiWD0 biWD0 = (BiWD0) this.ETXmI;
                N1fObMQ n1fObMQ = (N1fObMQ) this.yzolvGg;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) this.LyrUgTu;
                HyAptSK hyAptSK4 = (HyAptSK) obj;
                hyAptSK4.getClass();
                String str21 = hyAptSK4.f6rOkeW;
                List list10 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU3 = X5eGk7w.whjgU(hyAptSK4.whjgU);
                if (obpsHWhjgU3 != null && (list4 = obpsHWhjgU3.ul9uLJUM) != null) {
                    Iterator it5 = list4.iterator();
                    while (it5.hasNext()) {
                        String str22 = ((uPO8W) it5.next()).f6rOkeW;
                        StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str21, str22, "fx:", str21, ":");
                        sbVqSO4Lt.append(str22);
                        String string2 = sbVqSO4Lt.toString();
                        biWD0.UgSSdblux(str20, string2, iSrlW8ZYG.ADIKda);
                        n1fObMQ.ul9uLJUM(str20, string2);
                    }
                }
                leA3oG3.pCMOplmOO(str20, str21);
                bcoboemnl9.setValue(null);
                return RHta768t.f6rOkeW;
            case 8:
                HashSet hashSet = (HashSet) this.AAWjF6fH;
                JSgGb7 jSgGb7 = (JSgGb7) this.QVd7WzeM;
                Map map4 = (Map) this.ETXmI;
                Map map5 = (Map) this.yzolvGg;
                Map map6 = (Map) this.LyrUgTu;
                wrznDVW wrzndvw6 = (wrznDVW) obj;
                wrzndvw6.getClass();
                if (!hashSet.contains(wrzndvw6.f6rOkeW)) {
                    m9fuUr m9fuur = (m9fuUr) map4.get(wrzndvw6.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw6.l844Z;
                    }
                    DSuqhX dSuqhX = (DSuqhX) map5.get(wrzndvw6.f6rOkeW);
                    Collection collection = (List) map6.get(wrzndvw6.f6rOkeW);
                    if (collection == null) {
                        collection = iSrlW8ZYG.ADIKda;
                    }
                    boolean zContainsKey = jSgGb7.ezDzCv6.rj2oTU.containsKey(wrzndvw6.f6rOkeW);
                    m9fuur.getClass();
                    if (!wrzndvw6.ETXmI && !zContainsKey && !s6jImW7A.LyrUgTu(wrzndvw6) && collection.isEmpty()) {
                        List list11 = wrzndvw6.wZgCypW;
                        if (list11 == null || !list11.isEmpty()) {
                            Iterator it6 = list11.iterator();
                            while (it6.hasNext()) {
                                if (((l7wYZH) it6.next()).ezDzCv6()) {
                                }
                            }
                            if ((dSuqhX != null || dSuqhX.ul9uLJUM()) && m9fuur.UgSSdblux >= 0.9980469f) {
                                if (dSuqhX != null) {
                                    f = dSuqhX.whjgU;
                                } else {
                                    f = 1.0f;
                                }
                                if (f >= 0.9980469f) {
                                    bR5hKZl9 = wrzndvw6.ul9uLJUM;
                                    if (bR5hKZl9 instanceof osrqzj57) {
                                        p6am5F6rOkeW = oyfZxCmGD.f6rOkeW(bR5hKZl9);
                                        c = 6;
                                        f2 = 0.0f;
                                        if (p6am5F6rOkeW != null ? (((osrqzj57) bR5hKZl9).f6rOkeW >>> 24) == 255 : !((p6am5F6rOkeW.ezDzCv6 >>> 24) != 255 || (p6am5F6rOkeW.ul9uLJUM >>> 24) != 255)) {
                                            if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                                ld9AgrP2i ld9agrp2i = jSgGb7.QVd7WzeM;
                                                String str23 = wrzndvw6.f6rOkeW;
                                                z4 = jSgGb7.ezDzCv6.ABtCvv;
                                                str23.getClass();
                                                qcmlacwn = (qcMlACWN) ld9agrp2i.AAWjF6fH;
                                                if (z4) {
                                                    map = qcmlacwn.j8bBm6Bc;
                                                } else {
                                                    map = qcmlacwn.rDKpR1;
                                                }
                                                wd8jh = (wd8jH) map.get(str23);
                                                if (wd8jh != null && wd8jh.ul9uLJUM.HFMOOd6dn && wd8jh.AAWjF6fH.get() != 0) {
                                                    k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                    if (k2ltqF6rOkeW.whjgU() > f2 && k2ltqF6rOkeW.f6rOkeW() > f2) {
                                                        float fWhjgU = k2ltqF6rOkeW.whjgU();
                                                        float fWhjgU2 = k2ltqF6rOkeW.whjgU();
                                                        float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                                                        float fF6rOkeW2 = k2ltqF6rOkeW.f6rOkeW();
                                                        float[] fArr6 = new float[8];
                                                        fArr6[0] = f2;
                                                        fArr6[1] = f2;
                                                        fArr6[2] = fWhjgU;
                                                        fArr6[3] = f2;
                                                        fArr6[4] = fWhjgU2;
                                                        fArr6[5] = fF6rOkeW;
                                                        fArr6[c] = f2;
                                                        fArr6[7] = fF6rOkeW2;
                                                        tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr6);
                                                        xIoW1C xiow1c = jSgGb7.ezDzCv6.f6rOkeW;
                                                        fArr = new float[]{fArr6[0], fArr6[2], fArr6[4], fArr6[c]};
                                                        fArr2 = new float[]{fArr6[1], fArr6[3], fArr6[5], fArr6[7]};
                                                        int i31 = xiow1c.f6rOkeW;
                                                        f3 = (-i31) / 2.0f;
                                                        int i32 = xiow1c.whjgU;
                                                        f4 = (-i32) / 2.0f;
                                                        f5 = i31 / 2.0f;
                                                        f6 = i32 / 2.0f;
                                                        i3 = 0;
                                                        f7 = f2;
                                                        while (i3 < 4) {
                                                            int i33 = i3 + 1;
                                                            int i34 = i33 & 3;
                                                            f7 += (fArr[i3] * fArr2[i34]) - (fArr[i34] * fArr2[i3]);
                                                            i3 = i33;
                                                        }
                                                        if (Math.abs(f7) >= 1.0f) {
                                                            f8 = f7 <= f2 ? -1.0f : 1.0f;
                                                            fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                            fArr3 = new float[]{f3, f5, f5, f3};
                                                            fArr4 = new float[]{f4, f4, f6, f6};
                                                            for (i4 = 0; i4 < 4; i4++) {
                                                                i5 = 0;
                                                                while (i5 < 4) {
                                                                    i6 = i5 + 1;
                                                                    i7 = i6 & 3;
                                                                    f9 = fArr[i7];
                                                                    f10 = fArr[i5];
                                                                    f11 = fArr4[i4];
                                                                    f12 = fArr2[i5];
                                                                    if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                        i5 = i6;
                                                                    }
                                                                }
                                                            }
                                                            z5 = true;
                                                        }
                                                    }
                                                }
                                            } else {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU3 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU4 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW3 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW4 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr7 = new float[8];
                                                    fArr7[0] = f2;
                                                    fArr7[1] = f2;
                                                    fArr7[2] = fWhjgU3;
                                                    fArr7[3] = f2;
                                                    fArr7[4] = fWhjgU4;
                                                    fArr7[5] = fF6rOkeW3;
                                                    fArr7[c] = f2;
                                                    fArr7[7] = fF6rOkeW4;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr7);
                                                    xIoW1C xiow1c2 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr7[0], fArr7[2], fArr7[4], fArr7[c]};
                                                    fArr2 = new float[]{fArr7[1], fArr7[3], fArr7[5], fArr7[7]};
                                                    int i35 = xiow1c2.f6rOkeW;
                                                    f3 = (-i35) / 2.0f;
                                                    int i36 = xiow1c2.whjgU;
                                                    f4 = (-i36) / 2.0f;
                                                    f5 = i35 / 2.0f;
                                                    f6 = i36 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i37 = i3 + 1;
                                                        int i38 = i37 & 3;
                                                        f7 += (fArr[i3] * fArr2[i38]) - (fArr[i38] * fArr2[i3]);
                                                        i3 = i37;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        c = 6;
                                        f2 = 0.0f;
                                        if ((bR5hKZl9 instanceof FLGIkr) && ((nypg7 = ((FLGIkr) bR5hKZl9).ADIKda) == null || !nypg7.whjgU() || nypg7.UgSSdblux != qcxform.SHOW_EDGES)) {
                                            if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                                ld9AgrP2i ld9agrp2i2 = jSgGb7.QVd7WzeM;
                                                String str24 = wrzndvw6.f6rOkeW;
                                                z4 = jSgGb7.ezDzCv6.ABtCvv;
                                                str24.getClass();
                                                qcmlacwn = (qcMlACWN) ld9agrp2i2.AAWjF6fH;
                                                if (z4) {
                                                    map = qcmlacwn.j8bBm6Bc;
                                                } else {
                                                    map = qcmlacwn.rDKpR1;
                                                }
                                                wd8jh = (wd8jH) map.get(str24);
                                                if (wd8jh != null) {
                                                    k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                    if (k2ltqF6rOkeW.whjgU() > f2) {
                                                        float fWhjgU5 = k2ltqF6rOkeW.whjgU();
                                                        float fWhjgU6 = k2ltqF6rOkeW.whjgU();
                                                        float fF6rOkeW5 = k2ltqF6rOkeW.f6rOkeW();
                                                        float fF6rOkeW6 = k2ltqF6rOkeW.f6rOkeW();
                                                        float[] fArr8 = new float[8];
                                                        fArr8[0] = f2;
                                                        fArr8[1] = f2;
                                                        fArr8[2] = fWhjgU5;
                                                        fArr8[3] = f2;
                                                        fArr8[4] = fWhjgU6;
                                                        fArr8[5] = fF6rOkeW5;
                                                        fArr8[c] = f2;
                                                        fArr8[7] = fF6rOkeW6;
                                                        tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr8);
                                                        xIoW1C xiow1c3 = jSgGb7.ezDzCv6.f6rOkeW;
                                                        fArr = new float[]{fArr8[0], fArr8[2], fArr8[4], fArr8[c]};
                                                        fArr2 = new float[]{fArr8[1], fArr8[3], fArr8[5], fArr8[7]};
                                                        int i39 = xiow1c3.f6rOkeW;
                                                        f3 = (-i39) / 2.0f;
                                                        int i310 = xiow1c3.whjgU;
                                                        f4 = (-i310) / 2.0f;
                                                        f5 = i39 / 2.0f;
                                                        f6 = i310 / 2.0f;
                                                        i3 = 0;
                                                        f7 = f2;
                                                        while (i3 < 4) {
                                                            int i311 = i3 + 1;
                                                            int i312 = i311 & 3;
                                                            f7 += (fArr[i3] * fArr2[i312]) - (fArr[i312] * fArr2[i3]);
                                                            i3 = i311;
                                                        }
                                                        if (Math.abs(f7) >= 1.0f) {
                                                            if (f7 <= f2) {
                                                            }
                                                            fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                            fArr3 = new float[]{f3, f5, f5, f3};
                                                            fArr4 = new float[]{f4, f4, f6, f6};
                                                            while (i4 < 4) {
                                                                i5 = 0;
                                                                while (i5 < 4) {
                                                                    i6 = i5 + 1;
                                                                    i7 = i6 & 3;
                                                                    f9 = fArr[i7];
                                                                    f10 = fArr[i5];
                                                                    f11 = fArr4[i4];
                                                                    f12 = fArr2[i5];
                                                                    if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                        i5 = i6;
                                                                    }
                                                                }
                                                            }
                                                            z5 = true;
                                                        }
                                                    }
                                                }
                                            } else {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU7 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU8 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW7 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW8 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr9 = new float[8];
                                                    fArr9[0] = f2;
                                                    fArr9[1] = f2;
                                                    fArr9[2] = fWhjgU7;
                                                    fArr9[3] = f2;
                                                    fArr9[4] = fWhjgU8;
                                                    fArr9[5] = fF6rOkeW7;
                                                    fArr9[c] = f2;
                                                    fArr9[7] = fF6rOkeW8;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr9);
                                                    xIoW1C xiow1c4 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr9[0], fArr9[2], fArr9[4], fArr9[c]};
                                                    fArr2 = new float[]{fArr9[1], fArr9[3], fArr9[5], fArr9[7]};
                                                    int i313 = xiow1c4.f6rOkeW;
                                                    f3 = (-i313) / 2.0f;
                                                    int i314 = xiow1c4.whjgU;
                                                    f4 = (-i314) / 2.0f;
                                                    f5 = i313 / 2.0f;
                                                    f6 = i314 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i315 = i3 + 1;
                                                        int i316 = i315 & 3;
                                                        f7 += (fArr[i3] * fArr2[i316]) - (fArr[i316] * fArr2[i3]);
                                                        i3 = i315;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (dSuqhX != null) {
                            if (dSuqhX != null) {
                                f = dSuqhX.whjgU;
                            } else {
                                f = 1.0f;
                            }
                            if (f >= 0.9980469f) {
                                bR5hKZl9 = wrzndvw6.ul9uLJUM;
                                if (bR5hKZl9 instanceof osrqzj57) {
                                    p6am5F6rOkeW = oyfZxCmGD.f6rOkeW(bR5hKZl9);
                                    c = 6;
                                    f2 = 0.0f;
                                    if (p6am5F6rOkeW != null) {
                                        if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                            ld9AgrP2i ld9agrp2i3 = jSgGb7.QVd7WzeM;
                                            String str25 = wrzndvw6.f6rOkeW;
                                            z4 = jSgGb7.ezDzCv6.ABtCvv;
                                            str25.getClass();
                                            qcmlacwn = (qcMlACWN) ld9agrp2i3.AAWjF6fH;
                                            if (z4) {
                                                map = qcmlacwn.j8bBm6Bc;
                                            } else {
                                                map = qcmlacwn.rDKpR1;
                                            }
                                            wd8jh = (wd8jH) map.get(str25);
                                            if (wd8jh != null) {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU9 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU10 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW9 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW10 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr10 = new float[8];
                                                    fArr10[0] = f2;
                                                    fArr10[1] = f2;
                                                    fArr10[2] = fWhjgU9;
                                                    fArr10[3] = f2;
                                                    fArr10[4] = fWhjgU10;
                                                    fArr10[5] = fF6rOkeW9;
                                                    fArr10[c] = f2;
                                                    fArr10[7] = fF6rOkeW10;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr10);
                                                    xIoW1C xiow1c5 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr10[0], fArr10[2], fArr10[4], fArr10[c]};
                                                    fArr2 = new float[]{fArr10[1], fArr10[3], fArr10[5], fArr10[7]};
                                                    int i317 = xiow1c5.f6rOkeW;
                                                    f3 = (-i317) / 2.0f;
                                                    int i318 = xiow1c5.whjgU;
                                                    f4 = (-i318) / 2.0f;
                                                    f5 = i317 / 2.0f;
                                                    f6 = i318 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i319 = i3 + 1;
                                                        int i3110 = i319 & 3;
                                                        f7 += (fArr[i3] * fArr2[i3110]) - (fArr[i3110] * fArr2[i3]);
                                                        i3 = i319;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                            if (k2ltqF6rOkeW.whjgU() > f2) {
                                                float fWhjgU11 = k2ltqF6rOkeW.whjgU();
                                                float fWhjgU12 = k2ltqF6rOkeW.whjgU();
                                                float fF6rOkeW11 = k2ltqF6rOkeW.f6rOkeW();
                                                float fF6rOkeW12 = k2ltqF6rOkeW.f6rOkeW();
                                                float[] fArr11 = new float[8];
                                                fArr11[0] = f2;
                                                fArr11[1] = f2;
                                                fArr11[2] = fWhjgU11;
                                                fArr11[3] = f2;
                                                fArr11[4] = fWhjgU12;
                                                fArr11[5] = fF6rOkeW11;
                                                fArr11[c] = f2;
                                                fArr11[7] = fF6rOkeW12;
                                                tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr11);
                                                xIoW1C xiow1c6 = jSgGb7.ezDzCv6.f6rOkeW;
                                                fArr = new float[]{fArr11[0], fArr11[2], fArr11[4], fArr11[c]};
                                                fArr2 = new float[]{fArr11[1], fArr11[3], fArr11[5], fArr11[7]};
                                                int i3111 = xiow1c6.f6rOkeW;
                                                f3 = (-i3111) / 2.0f;
                                                int i3112 = xiow1c6.whjgU;
                                                f4 = (-i3112) / 2.0f;
                                                f5 = i3111 / 2.0f;
                                                f6 = i3112 / 2.0f;
                                                i3 = 0;
                                                f7 = f2;
                                                while (i3 < 4) {
                                                    int i3113 = i3 + 1;
                                                    int i3114 = i3113 & 3;
                                                    f7 += (fArr[i3] * fArr2[i3114]) - (fArr[i3114] * fArr2[i3]);
                                                    i3 = i3113;
                                                }
                                                if (Math.abs(f7) >= 1.0f) {
                                                    if (f7 <= f2) {
                                                    }
                                                    fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                    fArr3 = new float[]{f3, f5, f5, f3};
                                                    fArr4 = new float[]{f4, f4, f6, f6};
                                                    while (i4 < 4) {
                                                        i5 = 0;
                                                        while (i5 < 4) {
                                                            i6 = i5 + 1;
                                                            i7 = i6 & 3;
                                                            f9 = fArr[i7];
                                                            f10 = fArr[i5];
                                                            f11 = fArr4[i4];
                                                            f12 = fArr2[i5];
                                                            if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                i5 = i6;
                                                            }
                                                        }
                                                    }
                                                    z5 = true;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    c = 6;
                                    f2 = 0.0f;
                                    if (bR5hKZl9 instanceof FLGIkr) {
                                        if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                            ld9AgrP2i ld9agrp2i4 = jSgGb7.QVd7WzeM;
                                            String str26 = wrzndvw6.f6rOkeW;
                                            z4 = jSgGb7.ezDzCv6.ABtCvv;
                                            str26.getClass();
                                            qcmlacwn = (qcMlACWN) ld9agrp2i4.AAWjF6fH;
                                            if (z4) {
                                                map = qcmlacwn.j8bBm6Bc;
                                            } else {
                                                map = qcmlacwn.rDKpR1;
                                            }
                                            wd8jh = (wd8jH) map.get(str26);
                                            if (wd8jh != null) {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU13 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU14 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW13 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW14 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr12 = new float[8];
                                                    fArr12[0] = f2;
                                                    fArr12[1] = f2;
                                                    fArr12[2] = fWhjgU13;
                                                    fArr12[3] = f2;
                                                    fArr12[4] = fWhjgU14;
                                                    fArr12[5] = fF6rOkeW13;
                                                    fArr12[c] = f2;
                                                    fArr12[7] = fF6rOkeW14;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr12);
                                                    xIoW1C xiow1c7 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr12[0], fArr12[2], fArr12[4], fArr12[c]};
                                                    fArr2 = new float[]{fArr12[1], fArr12[3], fArr12[5], fArr12[7]};
                                                    int i3115 = xiow1c7.f6rOkeW;
                                                    f3 = (-i3115) / 2.0f;
                                                    int i3116 = xiow1c7.whjgU;
                                                    f4 = (-i3116) / 2.0f;
                                                    f5 = i3115 / 2.0f;
                                                    f6 = i3116 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i3117 = i3 + 1;
                                                        int i3118 = i3117 & 3;
                                                        f7 += (fArr[i3] * fArr2[i3118]) - (fArr[i3118] * fArr2[i3]);
                                                        i3 = i3117;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                            if (k2ltqF6rOkeW.whjgU() > f2) {
                                                float fWhjgU15 = k2ltqF6rOkeW.whjgU();
                                                float fWhjgU16 = k2ltqF6rOkeW.whjgU();
                                                float fF6rOkeW15 = k2ltqF6rOkeW.f6rOkeW();
                                                float fF6rOkeW16 = k2ltqF6rOkeW.f6rOkeW();
                                                float[] fArr13 = new float[8];
                                                fArr13[0] = f2;
                                                fArr13[1] = f2;
                                                fArr13[2] = fWhjgU15;
                                                fArr13[3] = f2;
                                                fArr13[4] = fWhjgU16;
                                                fArr13[5] = fF6rOkeW15;
                                                fArr13[c] = f2;
                                                fArr13[7] = fF6rOkeW16;
                                                tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr13);
                                                xIoW1C xiow1c8 = jSgGb7.ezDzCv6.f6rOkeW;
                                                fArr = new float[]{fArr13[0], fArr13[2], fArr13[4], fArr13[c]};
                                                fArr2 = new float[]{fArr13[1], fArr13[3], fArr13[5], fArr13[7]};
                                                int i3119 = xiow1c8.f6rOkeW;
                                                f3 = (-i3119) / 2.0f;
                                                int i31110 = xiow1c8.whjgU;
                                                f4 = (-i31110) / 2.0f;
                                                f5 = i3119 / 2.0f;
                                                f6 = i31110 / 2.0f;
                                                i3 = 0;
                                                f7 = f2;
                                                while (i3 < 4) {
                                                    int i31111 = i3 + 1;
                                                    int i31112 = i31111 & 3;
                                                    f7 += (fArr[i3] * fArr2[i31112]) - (fArr[i31112] * fArr2[i3]);
                                                    i3 = i31111;
                                                }
                                                if (Math.abs(f7) >= 1.0f) {
                                                    if (f7 <= f2) {
                                                    }
                                                    fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                    fArr3 = new float[]{f3, f5, f5, f3};
                                                    fArr4 = new float[]{f4, f4, f6, f6};
                                                    while (i4 < 4) {
                                                        i5 = 0;
                                                        while (i5 < 4) {
                                                            i6 = i5 + 1;
                                                            i7 = i6 & 3;
                                                            f9 = fArr[i7];
                                                            f10 = fArr[i5];
                                                            f11 = fArr4[i4];
                                                            f12 = fArr2[i5];
                                                            if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                i5 = i6;
                                                            }
                                                        }
                                                    }
                                                    z5 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (dSuqhX != null) {
                                f = dSuqhX.whjgU;
                            } else {
                                f = 1.0f;
                            }
                            if (f >= 0.9980469f) {
                                bR5hKZl9 = wrzndvw6.ul9uLJUM;
                                if (bR5hKZl9 instanceof osrqzj57) {
                                    p6am5F6rOkeW = oyfZxCmGD.f6rOkeW(bR5hKZl9);
                                    c = 6;
                                    f2 = 0.0f;
                                    if (p6am5F6rOkeW != null) {
                                        if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                            ld9AgrP2i ld9agrp2i5 = jSgGb7.QVd7WzeM;
                                            String str27 = wrzndvw6.f6rOkeW;
                                            z4 = jSgGb7.ezDzCv6.ABtCvv;
                                            str27.getClass();
                                            qcmlacwn = (qcMlACWN) ld9agrp2i5.AAWjF6fH;
                                            if (z4) {
                                                map = qcmlacwn.j8bBm6Bc;
                                            } else {
                                                map = qcmlacwn.rDKpR1;
                                            }
                                            wd8jh = (wd8jH) map.get(str27);
                                            if (wd8jh != null) {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU17 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU18 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW17 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW18 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr14 = new float[8];
                                                    fArr14[0] = f2;
                                                    fArr14[1] = f2;
                                                    fArr14[2] = fWhjgU17;
                                                    fArr14[3] = f2;
                                                    fArr14[4] = fWhjgU18;
                                                    fArr14[5] = fF6rOkeW17;
                                                    fArr14[c] = f2;
                                                    fArr14[7] = fF6rOkeW18;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr14);
                                                    xIoW1C xiow1c9 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr14[0], fArr14[2], fArr14[4], fArr14[c]};
                                                    fArr2 = new float[]{fArr14[1], fArr14[3], fArr14[5], fArr14[7]};
                                                    int i31113 = xiow1c9.f6rOkeW;
                                                    f3 = (-i31113) / 2.0f;
                                                    int i31114 = xiow1c9.whjgU;
                                                    f4 = (-i31114) / 2.0f;
                                                    f5 = i31113 / 2.0f;
                                                    f6 = i31114 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i31115 = i3 + 1;
                                                        int i31116 = i31115 & 3;
                                                        f7 += (fArr[i3] * fArr2[i31116]) - (fArr[i31116] * fArr2[i3]);
                                                        i3 = i31115;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                            if (k2ltqF6rOkeW.whjgU() > f2) {
                                                float fWhjgU19 = k2ltqF6rOkeW.whjgU();
                                                float fWhjgU110 = k2ltqF6rOkeW.whjgU();
                                                float fF6rOkeW19 = k2ltqF6rOkeW.f6rOkeW();
                                                float fF6rOkeW110 = k2ltqF6rOkeW.f6rOkeW();
                                                float[] fArr15 = new float[8];
                                                fArr15[0] = f2;
                                                fArr15[1] = f2;
                                                fArr15[2] = fWhjgU19;
                                                fArr15[3] = f2;
                                                fArr15[4] = fWhjgU110;
                                                fArr15[5] = fF6rOkeW19;
                                                fArr15[c] = f2;
                                                fArr15[7] = fF6rOkeW110;
                                                tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr15);
                                                xIoW1C xiow1c10 = jSgGb7.ezDzCv6.f6rOkeW;
                                                fArr = new float[]{fArr15[0], fArr15[2], fArr15[4], fArr15[c]};
                                                fArr2 = new float[]{fArr15[1], fArr15[3], fArr15[5], fArr15[7]};
                                                int i31117 = xiow1c10.f6rOkeW;
                                                f3 = (-i31117) / 2.0f;
                                                int i31118 = xiow1c10.whjgU;
                                                f4 = (-i31118) / 2.0f;
                                                f5 = i31117 / 2.0f;
                                                f6 = i31118 / 2.0f;
                                                i3 = 0;
                                                f7 = f2;
                                                while (i3 < 4) {
                                                    int i31119 = i3 + 1;
                                                    int i311110 = i31119 & 3;
                                                    f7 += (fArr[i3] * fArr2[i311110]) - (fArr[i311110] * fArr2[i3]);
                                                    i3 = i31119;
                                                }
                                                if (Math.abs(f7) >= 1.0f) {
                                                    if (f7 <= f2) {
                                                    }
                                                    fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                    fArr3 = new float[]{f3, f5, f5, f3};
                                                    fArr4 = new float[]{f4, f4, f6, f6};
                                                    while (i4 < 4) {
                                                        i5 = 0;
                                                        while (i5 < 4) {
                                                            i6 = i5 + 1;
                                                            i7 = i6 & 3;
                                                            f9 = fArr[i7];
                                                            f10 = fArr[i5];
                                                            f11 = fArr4[i4];
                                                            f12 = fArr2[i5];
                                                            if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                i5 = i6;
                                                            }
                                                        }
                                                    }
                                                    z5 = true;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    c = 6;
                                    f2 = 0.0f;
                                    if (bR5hKZl9 instanceof FLGIkr) {
                                        if (wrzndvw6.ul9uLJUM instanceof FLGIkr) {
                                            ld9AgrP2i ld9agrp2i6 = jSgGb7.QVd7WzeM;
                                            String str28 = wrzndvw6.f6rOkeW;
                                            z4 = jSgGb7.ezDzCv6.ABtCvv;
                                            str28.getClass();
                                            qcmlacwn = (qcMlACWN) ld9agrp2i6.AAWjF6fH;
                                            if (z4) {
                                                map = qcmlacwn.j8bBm6Bc;
                                            } else {
                                                map = qcmlacwn.rDKpR1;
                                            }
                                            wd8jh = (wd8jH) map.get(str28);
                                            if (wd8jh != null) {
                                                k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                                if (k2ltqF6rOkeW.whjgU() > f2) {
                                                    float fWhjgU111 = k2ltqF6rOkeW.whjgU();
                                                    float fWhjgU112 = k2ltqF6rOkeW.whjgU();
                                                    float fF6rOkeW111 = k2ltqF6rOkeW.f6rOkeW();
                                                    float fF6rOkeW112 = k2ltqF6rOkeW.f6rOkeW();
                                                    float[] fArr16 = new float[8];
                                                    fArr16[0] = f2;
                                                    fArr16[1] = f2;
                                                    fArr16[2] = fWhjgU111;
                                                    fArr16[3] = f2;
                                                    fArr16[4] = fWhjgU112;
                                                    fArr16[5] = fF6rOkeW111;
                                                    fArr16[c] = f2;
                                                    fArr16[7] = fF6rOkeW112;
                                                    tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr16);
                                                    xIoW1C xiow1c11 = jSgGb7.ezDzCv6.f6rOkeW;
                                                    fArr = new float[]{fArr16[0], fArr16[2], fArr16[4], fArr16[c]};
                                                    fArr2 = new float[]{fArr16[1], fArr16[3], fArr16[5], fArr16[7]};
                                                    int i311111 = xiow1c11.f6rOkeW;
                                                    f3 = (-i311111) / 2.0f;
                                                    int i311112 = xiow1c11.whjgU;
                                                    f4 = (-i311112) / 2.0f;
                                                    f5 = i311111 / 2.0f;
                                                    f6 = i311112 / 2.0f;
                                                    i3 = 0;
                                                    f7 = f2;
                                                    while (i3 < 4) {
                                                        int i311113 = i3 + 1;
                                                        int i311114 = i311113 & 3;
                                                        f7 += (fArr[i3] * fArr2[i311114]) - (fArr[i311114] * fArr2[i3]);
                                                        i3 = i311113;
                                                    }
                                                    if (Math.abs(f7) >= 1.0f) {
                                                        if (f7 <= f2) {
                                                        }
                                                        fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                        fArr3 = new float[]{f3, f5, f5, f3};
                                                        fArr4 = new float[]{f4, f4, f6, f6};
                                                        while (i4 < 4) {
                                                            i5 = 0;
                                                            while (i5 < 4) {
                                                                i6 = i5 + 1;
                                                                i7 = i6 & 3;
                                                                f9 = fArr[i7];
                                                                f10 = fArr[i5];
                                                                f11 = fArr4[i4];
                                                                f12 = fArr2[i5];
                                                                if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                    i5 = i6;
                                                                }
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            k2ltqF6rOkeW = wrzndvw6.f6rOkeW();
                                            if (k2ltqF6rOkeW.whjgU() > f2) {
                                                float fWhjgU113 = k2ltqF6rOkeW.whjgU();
                                                float fWhjgU114 = k2ltqF6rOkeW.whjgU();
                                                float fF6rOkeW113 = k2ltqF6rOkeW.f6rOkeW();
                                                float fF6rOkeW114 = k2ltqF6rOkeW.f6rOkeW();
                                                float[] fArr17 = new float[8];
                                                fArr17[0] = f2;
                                                fArr17[1] = f2;
                                                fArr17[2] = fWhjgU113;
                                                fArr17[3] = f2;
                                                fArr17[4] = fWhjgU114;
                                                fArr17[5] = fF6rOkeW113;
                                                fArr17[c] = f2;
                                                fArr17[7] = fF6rOkeW114;
                                                tw5kSC8X.whjgU(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, fArr17);
                                                xIoW1C xiow1c12 = jSgGb7.ezDzCv6.f6rOkeW;
                                                fArr = new float[]{fArr17[0], fArr17[2], fArr17[4], fArr17[c]};
                                                fArr2 = new float[]{fArr17[1], fArr17[3], fArr17[5], fArr17[7]};
                                                int i311115 = xiow1c12.f6rOkeW;
                                                f3 = (-i311115) / 2.0f;
                                                int i311116 = xiow1c12.whjgU;
                                                f4 = (-i311116) / 2.0f;
                                                f5 = i311115 / 2.0f;
                                                f6 = i311116 / 2.0f;
                                                i3 = 0;
                                                f7 = f2;
                                                while (i3 < 4) {
                                                    int i311117 = i3 + 1;
                                                    int i311118 = i311117 & 3;
                                                    f7 += (fArr[i3] * fArr2[i311118]) - (fArr[i311118] * fArr2[i3]);
                                                    i3 = i311117;
                                                }
                                                if (Math.abs(f7) >= 1.0f) {
                                                    if (f7 <= f2) {
                                                    }
                                                    fHypot = ((float) Math.hypot(f5 - f3, f6 - f4)) * 0.5f;
                                                    fArr3 = new float[]{f3, f5, f5, f3};
                                                    fArr4 = new float[]{f4, f4, f6, f6};
                                                    while (i4 < 4) {
                                                        i5 = 0;
                                                        while (i5 < 4) {
                                                            i6 = i5 + 1;
                                                            i7 = i6 & 3;
                                                            f9 = fArr[i7];
                                                            f10 = fArr[i5];
                                                            f11 = fArr4[i4];
                                                            f12 = fArr2[i5];
                                                            if ((((f11 - f12) * (f9 - f10)) - ((fArr3[i4] - f10) * (fArr2[i7] - f12))) * f8 < (-fHypot)) {
                                                                i5 = i6;
                                                            }
                                                        }
                                                    }
                                                    z5 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z5);
            case 9:
                EyVXRY eyVXRY = (EyVXRY) this.AAWjF6fH;
                byte[] bArr = (byte[]) this.QVd7WzeM;
                gUo9vfan guo9vfan = (gUo9vfan) this.ETXmI;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.yzolvGg;
                rQxAQQ rqxaqq = (rQxAQQ) this.LyrUgTu;
                String str29 = (String) obj;
                str29.getClass();
                byte[] bArr2 = (byte[]) MxOrvpb7.kYyJL6z(eyVXRY, bArr, guo9vfan, oeH2scV0n, rqxaqq).get(str29);
                if (bArr2 != null) {
                    return bArr2;
                }
                throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
            case 10:
                q04aYW q04ayw = (q04aYW) this.AAWjF6fH;
                PXmJg pXmJg = (PXmJg) this.QVd7WzeM;
                A9fVfH659 a9fVfH659 = (A9fVfH659) this.ETXmI;
                AyzSnuX ayzSnuX = (AyzSnuX) this.yzolvGg;
                yluye yluyeVar3 = (yluye) this.LyrUgTu;
                kwxop kwxopVar = (kwxop) obj;
                kwxopVar.getClass();
                return q04aYW.AAWjF6fH(q04ayw, kwxopVar, pXmJg.ADIKda != null, a9fVfH659 != null, pXmJg.whjgU != null, ayzSnuX != null, false, yluyeVar3 != null, 32);
            case 11:
                rE0U8N re0u8n = (rE0U8N) this.AAWjF6fH;
                AyzSnuX ayzSnuX2 = (AyzSnuX) this.QVd7WzeM;
                ArrayList arrayList13 = (ArrayList) this.ETXmI;
                Nt31MBi nt31MBi = (Nt31MBi) this.yzolvGg;
                Map map7 = (Map) this.LyrUgTu;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj;
                oeH2scV0n2.getClass();
                List list12 = rDGqU.f6rOkeW;
                S7kOENk s7kOENk = new S7kOENk(re0u8n, arrayList13, nt31MBi, map7, oeH2scV0n2, 11);
                re0u8n.getClass();
                if (ayzSnuX2 == null) {
                    s7kOENk.f6rOkeW();
                } else {
                    int i40 = ayzSnuX2.whjgU;
                    int i41 = re0u8n.l844Z(34016, 1)[0];
                    int i42 = 33984 + i40;
                    rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i42}, null, 4);
                    int i43 = re0u8n.l844Z(32873, 1)[0];
                    rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i41}, null, 4);
                    try {
                        s7kOENk.f6rOkeW();
                    } finally {
                        rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i42}, null, 4);
                        rE0U8N.UgSSdblux(re0u8n, "bindTexture", new int[]{3553, i43}, null, 4);
                        rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i41}, null, 4);
                    }
                }
                return RHta768t.f6rOkeW;
            case 12:
                BpNwn bpNwn = (BpNwn) this.AAWjF6fH;
                EyVXRY eyVXRY2 = (EyVXRY) this.QVd7WzeM;
                aPtHE apthe = (aPtHE) this.ETXmI;
                J2kBrMUc2 j2kBrMUc2 = (J2kBrMUc2) this.yzolvGg;
                TXEfk3 tXEfk3 = (TXEfk3) this.LyrUgTu;
                float fFloatValue4 = ((Float) obj).floatValue();
                ywhgh ywhghVarK9OlLG = BpNwn.K9OlLG((aUIWPV) bpNwn.UgSSdblux);
                if (ywhghVarK9OlLG != null) {
                    bpNwn.VqSO4Lt(ywhghVarK9OlLG);
                    ywhgh ywhghVarF6rOkeW = ((ywhgh) eyVXRY2.ADIKda).f6rOkeW(ywhghVarK9OlLG);
                    eyVXRY2.ADIKda = ywhghVarF6rOkeW;
                    float fHFMOOd6dn = j2kBrMUc2.HFMOOd6dn(j2kBrMUc2.l844Z(ywhghVarF6rOkeW.f6rOkeW));
                    apthe.ADIKda = fHFMOOd6dn;
                    tXEfk3.ADIKda = !AbstractC0638lr.AAWjF6fH(fHFMOOd6dn - fFloatValue4);
                }
                return Boolean.valueOf(ywhghVarK9OlLG != null);
            case 13:
                umLoksz umloksz = (umLoksz) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) this.QVd7WzeM;
                android.content.Context context = (android.content.Context) this.ETXmI;
                INj0gv iNj0gv = (INj0gv) this.yzolvGg;
                clnTCv2M clntcv2m7 = (clnTCv2M) this.LyrUgTu;
                String str30 = (String) obj;
                str30.getClass();
                bcoboemnl10.setValue(null);
                kpF3wsvz.udFZ2CUi(umloksz, null, null, new ruZAPGb(context, iNj0gv, str30, clntcv2m7, (Skjdi) null, 13), 3);
                return RHta768t.f6rOkeW;
            case 14:
                umLoksz umloksz2 = (umLoksz) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) this.QVd7WzeM;
                dLG4I dlg4i4 = (dLG4I) this.LyrUgTu;
                android.content.Context context2 = (android.content.Context) this.ETXmI;
                ArrayList arrayList14 = (ArrayList) this.yzolvGg;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    bcoboemnl11.setValue(CBvOxjn6.f6rOkeW);
                    kpF3wsvz.udFZ2CUi(umloksz2, null, null, new qenqFZ4(dlg4i4, context2, (Object) uri, (Object) arrayList14, bcoboemnl11, (Skjdi) null, 11), 3);
                }
                return RHta768t.f6rOkeW;
            case 15:
                return ul9uLJUM(obj);
            case 16:
                return pCMOplmOO(obj);
            case 17:
                return QVd7WzeM(obj);
            case 18:
                return ETXmI(obj);
            default:
                kbytK kbytk = (kbytK) this.QVd7WzeM;
                fcjID4v fcjid4v = (fcjID4v) this.ETXmI;
                TYxuuP tYxuuP3 = (TYxuuP) this.AAWjF6fH;
                JA4Hu jA4Hu = (JA4Hu) this.yzolvGg;
                T6lqm57d t6lqm57d = (T6lqm57d) this.LyrUgTu;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                float fHFMOOd6dn2 = kbytk.ezDzCv6.HFMOOd6dn();
                if (fHFMOOd6dn2 != 0.0f) {
                    long j2 = tYxuuP3.whjgU;
                    int i44 = daAp3zg.ezDzCv6;
                    int iRGxYDgGQl = fcjid4v.rGxYDgGQl((int) (j2 >> 32));
                    Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
                    G47j96X g47j96XEzDzCv6 = op8KtroRUl9uLJUM != null ? op8KtroRUl9uLJUM.f6rOkeW.ezDzCv6(iRGxYDgGQl) : new G47j96X(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(t77yt68.JYycKj(2.0f));
                    float f13 = fFloor < 1.0f ? 1.0f : fFloor;
                    float f14 = f13 / 2.0f;
                    float f15 = g47j96XEzDzCv6.f6rOkeW + f14;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (t77yt68.ADIKda.l844Z() >> 32)) - f14;
                    if (f15 > fIntBitsToFloat) {
                        f15 = fIntBitsToFloat;
                    }
                    if (f15 >= f14) {
                        f14 = f15;
                    }
                    float fFloor2 = ((int) f13) % 2 == 1 ? ((float) Math.floor(f14)) + 0.5f : (float) Math.rint(f14);
                    t77yt68.OR3ZV9Ue(t6lqm57d, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(g47j96XEzDzCv6.whjgU)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(g47j96XEzDzCv6.ul9uLJUM)) & 4294967295L), f13, (496 & 64) != 0 ? 1.0f : fHFMOOd6dn2);
                }
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ QdmiphM(dLG4I dlg4i, eCfmV ecfmv, String str, EaAef eaAef, j7erPF j7erpf) {
        this.ADIKda = 3;
        this.LyrUgTu = dlg4i;
        this.AAWjF6fH = ecfmv;
        this.QVd7WzeM = str;
        this.ETXmI = eaAef;
        this.yzolvGg = j7erpf;
    }

    public /* synthetic */ QdmiphM(nmrKhv7X2 nmrkhv7x2, List list, mahuQU2fQ mahuqu2fq, Context context, Scriptable scriptable, dLG4I dlg4i) {
        this.ADIKda = 16;
        this.AAWjF6fH = list;
        this.QVd7WzeM = mahuqu2fq;
        this.ETXmI = context;
        this.yzolvGg = scriptable;
        this.LyrUgTu = dlg4i;
    }

    public /* synthetic */ QdmiphM(Object obj, Object obj2, dLG4I dlg4i, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.LyrUgTu = dlg4i;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    public /* synthetic */ QdmiphM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
    }
}
