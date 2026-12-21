package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class kIOexsmx implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Map rj2oTU;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ kIOexsmx(ArrayList arrayList, List list, psoBTDn psobtdn, hykPaUvU hykpauvu, DK9QFO dk9qfo, List list2, long j, Map map, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        this.ADIKda = 2;
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = list;
        this.ETXmI = psobtdn;
        this.yzolvGg = hykpauvu;
        this.qLct9R1Ik = dk9qfo;
        this.wZgCypW = list2;
        this.LyrUgTu = j;
        this.rj2oTU = map;
        this.K9OlLG = linkedHashMap;
        this.VqSO4Lt = linkedHashMap2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        psoBTDn psobtdn;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        boolean z;
        OymPr oymPr;
        Iterator it;
        List listQVd7WzeM;
        Iterator it2;
        HyAptSK hyAptSK;
        int i = this.ADIKda;
        Map map = this.rj2oTU;
        Object obj2 = this.VqSO4Lt;
        Object obj3 = this.K9OlLG;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.qLct9R1Ik;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.ETXmI;
        Object obj8 = this.QVd7WzeM;
        Object obj9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return G5BExk.CaRhJh1((xIoW1C) obj9, (NVU1I76T) obj8, (ku1nCC8J) obj7, (de0C1i) obj6, this.LyrUgTu, (jAL4kp1Rj) obj4, (HZG6iE9) obj3, (HZG6iE9) obj2, (de0C1i) obj5, (jAL4kp1Rj) map, str, 6144);
            case 1:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                float[] fArrCaRhJh1 = G5BExk.CaRhJh1((xIoW1C) obj9, (NVU1I76T) obj8, (ku1nCC8J) obj7, (de0C1i) obj6, this.LyrUgTu, (jAL4kp1Rj) obj4, (HZG6iE9) obj3, (HZG6iE9) obj2, (de0C1i) obj5, (jAL4kp1Rj) map, wrzndvw.f6rOkeW, 2048);
                return new yluye(Float.valueOf(pE6DD.AAWjF6fH(wrzndvw, fArrCaRhJh1, 0.0f)), Float.valueOf(pE6DD.QVd7WzeM(wrzndvw, fArrCaRhJh1, 0.0f)));
            default:
                ArrayList arrayList = (ArrayList) obj9;
                List<wrznDVW> list = (List) obj8;
                psoBTDn psobtdn2 = (psoBTDn) obj7;
                hykPaUvU hykpauvu = (hykPaUvU) obj6;
                DK9QFO dk9qfo = (DK9QFO) obj5;
                List list2 = (List) obj4;
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) obj3;
                LinkedHashMap linkedHashMap4 = (LinkedHashMap) obj2;
                long jLongValue = ((Long) obj).longValue();
                HashMap map2 = new HashMap();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    long j = this.LyrUgTu;
                    if (i2 >= size) {
                        List list3 = list2;
                        psoBTDn psobtdn3 = psobtdn2;
                        HashSet hashSet = new HashSet();
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj10 = arrayList2.get(i3);
                            i3++;
                            hashSet.add(((wrznDVW) obj10).f6rOkeW);
                        }
                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                        for (wrznDVW wrzndvwWhjgU : list) {
                            BR5hKZl9 bR5hKZl9 = wrzndvwWhjgU.ul9uLJUM;
                            p1HJVeMJ1 p1hjvemj1 = bR5hKZl9 instanceof p1HJVeMJ1 ? (p1HJVeMJ1) bR5hKZl9 : null;
                            if (p1hjvemj1 != null) {
                                DK9QFO dk9qfo2 = dk9qfo;
                                dk9qfo = dk9qfo2;
                                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, yhKfRoIU.Jtx7w0m(hykpauvu, wrzndvwWhjgU.f6rOkeW, p1hjvemj1, jLongValue, dk9qfo2), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                            }
                            arrayList3.add(wrzndvwWhjgU);
                            j = j;
                        }
                        return new RBMrQ(arrayList3, psobtdn3.ETXmI(hykpauvu, jLongValue, dk9qfo, list3), jLongValue, j, this.rj2oTU, hashSet);
                    }
                    Object obj11 = arrayList.get(i2);
                    int i4 = i2 + 1;
                    List list4 = list2;
                    wrznDVW wrzndvw2 = (wrznDVW) obj11;
                    int i5 = size;
                    HashSet hashSet2 = new HashSet();
                    ArrayList arrayList4 = arrayList;
                    wrznDVW wrzndvw3 = wrzndvw2;
                    while (true) {
                        if (hashSet2.add(wrzndvw3.f6rOkeW)) {
                            long jEzDzCv6 = wrzndvw3.ezDzCv6(j);
                            psobtdn = psobtdn2;
                            long j2 = wrzndvw3.pCMOplmOO;
                            if ((j2 <= 0 || j2 >= j) && (jEzDzCv6 <= 0 || jEzDzCv6 >= j)) {
                                String str2 = wrzndvw3.AAWjF6fH;
                                if (str2 != null && (wrzndvw3 = (wrznDVW) linkedHashMap4.get(str2)) != null) {
                                    psobtdn2 = psobtdn;
                                }
                            }
                            linkedHashMap = linkedHashMap4;
                            linkedHashMap2 = linkedHashMap3;
                            arrayList2.add(obj11);
                            size = i5;
                            i2 = i4;
                            list2 = list4;
                            arrayList = arrayList4;
                            linkedHashMap4 = linkedHashMap;
                            psobtdn2 = psobtdn;
                            linkedHashMap3 = linkedHashMap2;
                        } else {
                            psobtdn = psobtdn2;
                        }
                        BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
                        String str3 = wrzndvw2.f6rOkeW;
                        bR5hKZl10.getClass();
                        List listICM9sxe = yhKfRoIU.ICM9sxe((p1HJVeMJ1) bR5hKZl10);
                        if (!listICM9sxe.isEmpty()) {
                            Iterator it3 = listICM9sxe.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (SzY3wFc.efpUr(dk9qfo, hykpauvu, str3, ((pqQzwqi3) it3.next()).f6rOkeW())) {
                                        linkedHashMap = linkedHashMap4;
                                        linkedHashMap2 = linkedHashMap3;
                                        arrayList2.add(obj11);
                                        size = i5;
                                        i2 = i4;
                                        list2 = list4;
                                        arrayList = arrayList4;
                                        linkedHashMap4 = linkedHashMap;
                                        psobtdn2 = psobtdn;
                                        linkedHashMap3 = linkedHashMap2;
                                    }
                                }
                            }
                        }
                        Iterable iterable = (Iterable) P70L5.EdgpIq(str3, linkedHashMap3);
                        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                            Iterator it4 = iterable.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    String str4 = (String) it4.next();
                                    Object objValueOf = map2.get(str4);
                                    if (objValueOf == null) {
                                        wrznDVW wrzndvw4 = (wrznDVW) P70L5.EdgpIq(str4, linkedHashMap4);
                                        hdYbi.QVd7WzeM.getClass();
                                        List list5 = hdYbi.ETXmI;
                                        if (list5 == null || !list5.isEmpty()) {
                                            Iterator it5 = list5.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    oymPr = BeBZNROm.kYyJL6z;
                                                    if (oymPr == null && oymPr.isEmpty()) {
                                                        if (wrzndvw4.ul9uLJUM instanceof xnXlp) {
                                                            it2 = listQVd7WzeM.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    hyAptSK = (HyAptSK) it2.next();
                                                                    ObpsH obpsHUgSSdblux = hyAptSK.UgSSdblux();
                                                                    if (!hyAptSK.ezDzCv6) {
                                                                    }
                                                                    linkedHashMap4 = linkedHashMap4;
                                                                    linkedHashMap3 = linkedHashMap3;
                                                                }
                                                            }
                                                        }
                                                        linkedHashMap = linkedHashMap4;
                                                        linkedHashMap2 = linkedHashMap3;
                                                        z = false;
                                                    } else {
                                                        it = oymPr.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                BeBZNROm beBZNROm = (BeBZNROm) it.next();
                                                                if (dk9qfo != null || !dk9qfo.f6rOkeW(str4, beBZNROm.ADIKda)) {
                                                                }
                                                            } else {
                                                                if ((wrzndvw4.ul9uLJUM instanceof xnXlp) && ((listQVd7WzeM = hykpauvu.QVd7WzeM(str4)) == null || !listQVd7WzeM.isEmpty())) {
                                                                    it2 = listQVd7WzeM.iterator();
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            hyAptSK = (HyAptSK) it2.next();
                                                                            ObpsH obpsHUgSSdblux2 = hyAptSK.UgSSdblux();
                                                                            if (!hyAptSK.ezDzCv6 && an1.jFnKp(hyAptSK.whjgU) && obpsHUgSSdblux2 != null) {
                                                                                if (!obpsHUgSSdblux2.JDp16) {
                                                                                    List list6 = obpsHUgSSdblux2.ul9uLJUM;
                                                                                    if (list6 == null || !list6.isEmpty()) {
                                                                                        Iterator it6 = list6.iterator();
                                                                                        while (true) {
                                                                                            if (it6.hasNext()) {
                                                                                                uPO8W upo8w = (uPO8W) it6.next();
                                                                                                String str5 = hyAptSK.f6rOkeW;
                                                                                                String str6 = upo8w.f6rOkeW;
                                                                                                linkedHashMap = linkedHashMap4;
                                                                                                linkedHashMap2 = linkedHashMap3;
                                                                                                StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str5, str6, "fx:", str5, ":");
                                                                                                sbVqSO4Lt.append(str6);
                                                                                                if (!SzY3wFc.efpUr(dk9qfo, hykpauvu, str4, sbVqSO4Lt.toString())) {
                                                                                                    linkedHashMap4 = linkedHashMap;
                                                                                                    linkedHashMap3 = linkedHashMap2;
                                                                                                }
                                                                                            } else {
                                                                                                continue;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                z = true;
                                                                            }
                                                                            linkedHashMap4 = linkedHashMap4;
                                                                            linkedHashMap3 = linkedHashMap3;
                                                                        }
                                                                    }
                                                                }
                                                                linkedHashMap = linkedHashMap4;
                                                                linkedHashMap2 = linkedHashMap3;
                                                                z = false;
                                                            }
                                                        }
                                                    }
                                                } else if (SzY3wFc.efpUr(dk9qfo, hykpauvu, str4, ((hdYbi) it5.next()).ADIKda)) {
                                                }
                                                linkedHashMap = linkedHashMap4;
                                                linkedHashMap2 = linkedHashMap3;
                                                z = true;
                                            }
                                        } else {
                                            oymPr = BeBZNROm.kYyJL6z;
                                            if (oymPr == null) {
                                                it = oymPr.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        BeBZNROm beBZNROm2 = (BeBZNROm) it.next();
                                                        if (dk9qfo != null) {
                                                        }
                                                    } else {
                                                        if (wrzndvw4.ul9uLJUM instanceof xnXlp) {
                                                            it2 = listQVd7WzeM.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    hyAptSK = (HyAptSK) it2.next();
                                                                    ObpsH obpsHUgSSdblux3 = hyAptSK.UgSSdblux();
                                                                    if (!hyAptSK.ezDzCv6) {
                                                                    }
                                                                    linkedHashMap4 = linkedHashMap4;
                                                                    linkedHashMap3 = linkedHashMap3;
                                                                }
                                                            }
                                                        }
                                                        linkedHashMap = linkedHashMap4;
                                                        linkedHashMap2 = linkedHashMap3;
                                                        z = false;
                                                    }
                                                }
                                            } else {
                                                it = oymPr.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        BeBZNROm beBZNROm3 = (BeBZNROm) it.next();
                                                        if (dk9qfo != null) {
                                                        }
                                                    } else {
                                                        if (wrzndvw4.ul9uLJUM instanceof xnXlp) {
                                                            it2 = listQVd7WzeM.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    hyAptSK = (HyAptSK) it2.next();
                                                                    ObpsH obpsHUgSSdblux4 = hyAptSK.UgSSdblux();
                                                                    if (!hyAptSK.ezDzCv6) {
                                                                    }
                                                                    linkedHashMap4 = linkedHashMap4;
                                                                    linkedHashMap3 = linkedHashMap3;
                                                                }
                                                            }
                                                        }
                                                        linkedHashMap = linkedHashMap4;
                                                        linkedHashMap2 = linkedHashMap3;
                                                        z = false;
                                                    }
                                                }
                                            }
                                            linkedHashMap = linkedHashMap4;
                                            linkedHashMap2 = linkedHashMap3;
                                            z = true;
                                        }
                                        objValueOf = Boolean.valueOf(z);
                                        map2.put(str4, objValueOf);
                                    } else {
                                        linkedHashMap = linkedHashMap4;
                                        linkedHashMap2 = linkedHashMap3;
                                    }
                                    if (((Boolean) objValueOf).booleanValue()) {
                                        arrayList2.add(obj11);
                                        size = i5;
                                        i2 = i4;
                                        list2 = list4;
                                        arrayList = arrayList4;
                                        linkedHashMap4 = linkedHashMap;
                                        psobtdn2 = psobtdn;
                                        linkedHashMap3 = linkedHashMap2;
                                    } else {
                                        linkedHashMap4 = linkedHashMap;
                                        linkedHashMap3 = linkedHashMap2;
                                    }
                                }
                            }
                        }
                        linkedHashMap = linkedHashMap4;
                        linkedHashMap2 = linkedHashMap3;
                        size = i5;
                        i2 = i4;
                        list2 = list4;
                        arrayList = arrayList4;
                        linkedHashMap4 = linkedHashMap;
                        psobtdn2 = psobtdn;
                        linkedHashMap3 = linkedHashMap2;
                    }
                }
                break;
        }
    }

    public /* synthetic */ kIOexsmx(xIoW1C xiow1c, NVU1I76T nvu1i76t, ku1nCC8J ku1ncc8j, de0C1i de0c1i, long j, jAL4kp1Rj jal4kp1rj, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, de0C1i de0c1i2, jAL4kp1Rj jal4kp1rj2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = xiow1c;
        this.QVd7WzeM = nvu1i76t;
        this.ETXmI = ku1ncc8j;
        this.yzolvGg = de0c1i;
        this.LyrUgTu = j;
        this.wZgCypW = jal4kp1rj;
        this.K9OlLG = hZG6iE9;
        this.VqSO4Lt = hZG6iE10;
        this.qLct9R1Ik = de0c1i2;
        this.rj2oTU = jal4kp1rj2;
    }
}
