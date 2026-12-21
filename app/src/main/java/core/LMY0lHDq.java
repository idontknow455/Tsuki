package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class LMY0lHDq implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ LMY0lHDq(vcdmTr vcdmtr, fGWhN fgwhn, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.ADIKda = 8;
        this.yzolvGg = vcdmtr;
        this.wZgCypW = fgwhn;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        List list;
        int i = this.ADIKda;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.ETXmI;
        Object obj5 = this.AAWjF6fH;
        Object obj6 = this.yzolvGg;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj5;
                XG3j23Tea.UgSSdblux((bcOBOeMNL) obj, bcoboemnl, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, BNCXrIt.f6rOkeW((BNCXrIt) bcoboemnl.getValue(), null, ((w0ntNMG) obj6).f6rOkeW, false, false, null, 0.0f, 0.0f, 0.0f, null, null, 1021));
                return rHta768t;
            case 1:
                ((rDGEZzxE) obj3).ADIKda(0);
                G5BExk.oJkJtN((ku1nCC8J) obj2, (bcOBOeMNL) obj5, (bcOBOeMNL) obj, (bcOBOeMNL) obj4, ((wrznDVW) obj6).f6rOkeW, null);
                return rHta768t;
            case 2:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj5;
                r6tv99dhV r6tv99dhv = (r6tv99dhV) obj;
                DK9QFO dk9qfo = (DK9QFO) obj4;
                de0C1i de0c1i = (de0C1i) obj3;
                de0C1i de0c1i2 = (de0C1i) obj2;
                long jHFMOOd6dn = ((NVU1I76T) obj6).HFMOOd6dn();
                ku1ncc8j.getClass();
                DoXrBk doXrBk = QJYaQJypl.w1oFEcp8(ku1ncc8j).ezDzCv6;
                Collection<PiPCnBQ> collectionEzDzCv6 = PiPCnBQ.ezDzCv6();
                HashMap map = new HashMap(doXrBk.l844Z() * 2);
                ListIterator listIterator = doXrBk.listIterator(0);
                while (listIterator.hasNext()) {
                    wrznDVW wrzndvw = (wrznDVW) listIterator.next();
                    float[] fArr = new float[((q9MYrp) collectionEzDzCv6).l844Z()];
                    for (PiPCnBQ piPCnBQ : collectionEzDzCv6) {
                        fArr[piPCnBQ.ordinal()] = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, piPCnBQ, jHFMOOd6dn, dk9qfo);
                    }
                    map.put(wrzndvw.f6rOkeW, fArr);
                }
                Map map2 = (Map) de0c1i.getValue();
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(doXrBk, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                ListIterator listIterator2 = doXrBk.listIterator(0);
                while (listIterator2.hasNext()) {
                    wrznDVW wrzndvw2 = (wrznDVW) listIterator2.next();
                    linkedHashMap.put(wrzndvw2.f6rOkeW, t78RT.CaRhJh1(new f2cltZm(0, (float[]) P70L5.EdgpIq(wrzndvw2.f6rOkeW, map))));
                }
                psoBTDn psobtdn = (psoBTDn) de0c1i2.getValue();
                psoBTDn psobtdn2 = (psoBTDn) de0c1i2.getValue();
                psoBTDn psobtdn3 = (psoBTDn) de0c1i2.getValue();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap.size()));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Object key = entry.getKey();
                    String str = (String) entry.getKey();
                    m9fuUr m9fuur = (m9fuUr) entry.getValue();
                    wrznDVW wrzndvw3 = (wrznDVW) map2.get(str);
                    long j = jHFMOOd6dn;
                    jHFMOOd6dn = j;
                    linkedHashMap2.put(key, C0050b7.u7AVZt5(r6tv99dhv, str, wrzndvw3 != null ? wrzndvw3.ul9uLJUM : null, m9fuur, j));
                }
                return new m15lEu2c1(map, map2, psobtdn, linkedHashMap, psobtdn2.ADIKda(psobtdn3.AAWjF6fH(linkedHashMap2, r6tv99dhv, jHFMOOd6dn, dk9qfo)));
            case 3:
                ku1nCC8J ku1ncc8j2 = (ku1nCC8J) obj6;
                ku1nCC8J ku1ncc8j3 = (ku1nCC8J) obj4;
                Context context = (Context) obj3;
                clnTCv2M clntcv2m = (clnTCv2M) obj2;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj;
                if (((String) bcoboemnl2.getValue()) == null) {
                    list = QJYaQJypl.w1oFEcp8(ku1ncc8j2).ezDzCv6;
                } else {
                    ArrayList arrayList = new ArrayList();
                    ListIterator listIterator3 = ku1ncc8j2.listIterator();
                    while (true) {
                        l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator3;
                        if (l3yuamda6.hasNext()) {
                            Object next = l3yuamda6.next();
                            if (kpF3wsvz.efpUr(((wrznDVW) next).AAWjF6fH, (String) bcoboemnl2.getValue())) {
                                arrayList.add(next);
                            }
                        } else {
                            list = arrayList;
                        }
                    }
                }
                ku1ncc8j3.clear();
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((wrznDVW) it.next()).f6rOkeW);
                }
                ku1ncc8j3.addAll(arrayList2);
                wrznDVW wrzndvw4 = (wrznDVW) BVWVeKmIb.Jtx7w0m(list);
                bcoboemnl3.setValue(wrzndvw4 != null ? wrzndvw4.f6rOkeW : null);
                exqX7Ra.whjgU(context, clntcv2m.EzB2z(ku1ncc8j3.size()), false);
                return rHta768t;
            case 4:
                wrznDVW wrzndvw5 = (wrznDVW) obj6;
                wrzndvw5.getClass();
                G5BExk.fZaKR2H((bcOBOeMNL) obj5, (bcOBOeMNL) obj, (ku1nCC8J) obj2, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, wrzndvw5.f6rOkeW, null);
                return rHta768t;
            case 5:
                String str2 = (String) obj6;
                LeA3oG leA3oG = (LeA3oG) obj5;
                BiWD0 biWD0 = (BiWD0) obj;
                N1fObMQ n1fObMQ = (N1fObMQ) obj4;
                de0C1i de0c1i3 = (de0C1i) obj3;
                ku1nCC8J ku1ncc8j4 = (ku1nCC8J) obj2;
                List<v0CDyjQf> list2 = (List) NhtWj.whjgU.getValue();
                if (!list2.isEmpty()) {
                    wrznDVW wrzndvw6 = (wrznDVW) ((Map) de0c1i3.getValue()).get(str2);
                    long j2 = wrzndvw6 != null ? wrzndvw6.pCMOplmOO : 0L;
                    oDr12 odr12 = new oDr12(26);
                    leA3oG.getClass();
                    n1fObMQ.getClass();
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (v0CDyjQf v0cdyjqf : list2) {
                        String str3 = str2;
                        arrayList3.add(Vc02bE4.NypfFTf(str3, v0cdyjqf, leA3oG.ul9uLJUM(str2).size(), leA3oG, biWD0, n1fObMQ, j2 - v0cdyjqf.ul9uLJUM, odr12));
                        str2 = str3;
                    }
                    String str4 = str2;
                    int size = arrayList3.size();
                    while (i2 < size) {
                        Object obj7 = arrayList3.get(i2);
                        i2++;
                        List list3 = X5eGk7w.f6rOkeW;
                        ObpsH obpsHWhjgU = X5eGk7w.whjgU(((HyAptSK) obj7).whjgU);
                        if (obpsHWhjgU != null) {
                            G5BExk.A05T2PMh(ku1ncc8j4, str4, obpsHWhjgU);
                        }
                    }
                }
                return rHta768t;
            case 6:
                WRD4fCj7.ul9uLJUM((Fqod6) obj6, (HyAptSK) obj, (dLG4I) obj3, (bcOBOeMNL) obj5, (kZP27GF) obj4, (BwRocq) obj2);
                return rHta768t;
            case 7:
                Integer num = (Integer) obj6;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj;
                ArrayList arrayList4 = (ArrayList) obj4;
                String str5 = (String) obj3;
                dLG4I dlg4i = (dLG4I) obj2;
                ((bcOBOeMNL) obj5).setValue(Boolean.TRUE);
                if (num != null) {
                    mkhcLAB.rGxYDgGQl(num.intValue(), dlg4i, bcoboemnl4, str5, arrayList4);
                }
                return rHta768t;
            case 8:
                fGWhN fgwhn = (fGWhN) obj2;
                ((vcdmTr) obj6).l844Z((String) ((bcOBOeMNL) obj5).getValue(), Float.valueOf(a21.qLct9R1Ik((String) ((bcOBOeMNL) obj).getValue(), fgwhn.ezDzCv6)), Float.valueOf(a21.qLct9R1Ik((String) ((bcOBOeMNL) obj4).getValue(), fgwhn.ul9uLJUM)), Float.valueOf(a21.qLct9R1Ik((String) ((bcOBOeMNL) obj3).getValue(), fgwhn.l844Z)));
                return rHta768t;
            case 9:
                GkvO8DQb gkvO8DQb = (GkvO8DQb) obj6;
                fGWhN fgwhn2 = (fGWhN) obj5;
                String str6 = fgwhn2.f6rOkeW;
                str6.getClass();
                gkvO8DQb.l844Z("param:" + str6 + ":value");
                RG1xsfDXV.qLct9R1Ik((WcEWMG) obj, gkvO8DQb, (wrznDVW) obj4, (wrznDVW) obj3, fgwhn2, (clnTCv2M) obj2);
                return rHta768t;
            case 10:
                umLoksz umloksz = (umLoksz) obj6;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj5;
                dLG4I dlg4i2 = (dLG4I) obj;
                Context context2 = (Context) obj4;
                byte[] bArr = (byte[]) obj3;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj2;
                if (!((Boolean) bcoboemnl5.getValue()).booleanValue()) {
                    bcoboemnl5.setValue(Boolean.TRUE);
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new qenqFZ4(dlg4i2, context2, (Object) bArr, (Object) clntcv2m2, bcoboemnl5, (Skjdi) null, 8), 3);
                }
                return rHta768t;
            case 11:
                String str7 = (String) obj6;
                utsFAYc utsfayc = (utsFAYc) obj5;
                ArrayList arrayList5 = (ArrayList) obj;
                ArrayList arrayList6 = (ArrayList) obj4;
                igY21M igy21m = (igY21M) obj3;
                HPZQsUh hPZQsUh = igy21m.f6rOkeW;
                HashSet hashSet = igy21m.ADIKda;
                gUgBW1mY gugbw1my = igy21m.pCMOplmOO;
                String str8 = (String) obj2;
                try {
                    bapWYK.ADIKda(str7, utsfayc, arrayList5);
                    if (!arrayList6.isEmpty()) {
                        AbstractC1040uz.efpUr(str7, utsfayc, arrayList6);
                    }
                    gugbw1my.DeqBrqJkz();
                    try {
                        hashSet.remove(str8);
                    } catch (Throwable th) {
                        gugbw1my.A05T2PMh();
                        throw th;
                    }
                    break;
                } catch (Throwable unused) {
                    gugbw1my.DeqBrqJkz();
                    try {
                        hashSet.remove(str8);
                    } catch (Throwable th2) {
                        gugbw1my.A05T2PMh();
                        throw th2;
                    }
                    break;
                }
                gugbw1my.A05T2PMh();
                hPZQsUh.f6rOkeW();
                return rHta768t;
            case 12:
                na0xY48 na0xy48 = (na0xY48) obj6;
                LpfG0 lpfG0 = (LpfG0) obj5;
                DPe15PS dPe15PS = (DPe15PS) obj;
                String str9 = (String) obj4;
                Object[] objArr = (Object[]) obj2;
                int i3 = 1;
                if (na0xy48.AAWjF6fH != dPe15PS) {
                    na0xy48.AAWjF6fH = dPe15PS;
                    i2 = 1;
                }
                if (kpF3wsvz.efpUr(na0xy48.QVd7WzeM, str9)) {
                    i3 = i2;
                } else {
                    na0xy48.QVd7WzeM = str9;
                }
                na0xy48.ADIKda = lpfG0;
                na0xy48.ETXmI = obj3;
                na0xy48.yzolvGg = objArr;
                lo4IEC lo4iec = na0xy48.LyrUgTu;
                if (lo4iec != null && i3 != 0) {
                    ((un0) lo4iec).lfEweIeJ();
                    na0xy48.LyrUgTu = null;
                    na0xy48.f6rOkeW();
                }
                return rHta768t;
            case 13:
                return ((nmrKhv7X2) obj6).HFMOOd6dn((org.mozilla.javascript.Context) obj5, (Scriptable) obj, (mahuQU2fQ) obj4, ((o9bWH9am) obj3).f6rOkeW, (String) obj2, -1);
            default:
                ATPsxy9L.l844Z((AdiWBdA) obj4, (wrznDVW) obj3, (fGWhN) obj2, (bcOBOeMNL) obj, (eLs9D) ((bcOBOeMNL) obj5).getValue());
                ((GkvO8DQb) obj6).pCMOplmOO.setValue(null);
                return rHta768t;
        }
    }

    public /* synthetic */ LMY0lHDq(Fqod6 fqod6, HyAptSK hyAptSK, dLG4I dlg4i, bcOBOeMNL bcoboemnl, kZP27GF kzp27gf, BwRocq bwRocq) {
        this.ADIKda = 6;
        this.yzolvGg = fqod6;
        this.QVd7WzeM = hyAptSK;
        this.ETXmI = kzp27gf;
        this.LyrUgTu = dlg4i;
        this.wZgCypW = bwRocq;
        this.AAWjF6fH = bcoboemnl;
    }

    public /* synthetic */ LMY0lHDq(wrznDVW wrzndvw, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.ADIKda = 4;
        this.yzolvGg = wrzndvw;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.wZgCypW = ku1ncc8j;
        this.ETXmI = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
    }

    public /* synthetic */ LMY0lHDq(wrznDVW wrzndvw, rDGEZzxE rdgezzxe, ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = 1;
        this.yzolvGg = wrzndvw;
        this.LyrUgTu = rdgezzxe;
        this.wZgCypW = ku1ncc8j;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
    }

    public /* synthetic */ LMY0lHDq(GkvO8DQb gkvO8DQb, bcOBOeMNL bcoboemnl, AdiWBdA adiWBdA, wrznDVW wrzndvw, fGWhN fgwhn, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 14;
        this.yzolvGg = gkvO8DQb;
        this.AAWjF6fH = bcoboemnl;
        this.ETXmI = adiWBdA;
        this.LyrUgTu = wrzndvw;
        this.wZgCypW = fgwhn;
        this.QVd7WzeM = bcoboemnl2;
    }

    public /* synthetic */ LMY0lHDq(ku1nCC8J ku1ncc8j, ku1nCC8J ku1ncc8j2, Context context, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 3;
        this.yzolvGg = ku1ncc8j;
        this.ETXmI = ku1ncc8j2;
        this.LyrUgTu = context;
        this.wZgCypW = clntcv2m;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
    }

    public /* synthetic */ LMY0lHDq(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.ADIKda = i;
        this.yzolvGg = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.LyrUgTu = obj5;
        this.wZgCypW = obj6;
    }
}
