package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class FtJvpu implements OeH2scV0n {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ FtJvpu(long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 3;
        this.AAWjF6fH = j;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        String str;
        Object obj;
        HyAptSK hyAptSK;
        Object next;
        int i = this.ADIKda;
        boolean z = true;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                rDGEZzxE rdgezzxe = (rDGEZzxE) obj2;
                ArrayList arrayList = ((NXTPZLloP) obj3).f6rOkeW;
                int size = arrayList.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj4 = arrayList.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    FNAX0rFvI fNAX0rFvI = (FNAX0rFvI) obj4;
                    DzgBfVgY dzgBfVgY = fNAX0rFvI.ezDzCv6;
                    if (dzgBfVgY != null) {
                        dzgBfVgY.f6rOkeW(0, j);
                    } else {
                        zL6kD zl6kd = zL6kD.f6rOkeW;
                        YQP01l5q yQP01l5qF6rOkeW = zL6kD.f6rOkeW(i3);
                        fNAX0rFvI.f6rOkeW.f6rOkeW(Math.round(yQP01l5qF6rOkeW.f6rOkeW * 255.0f), j);
                        fNAX0rFvI.whjgU.f6rOkeW(Math.round(yQP01l5qF6rOkeW.whjgU * 255.0f), j);
                    }
                    i3 = i5;
                }
                rdgezzxe.ADIKda(-1);
                return rHta768t;
            case 1:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(ku1ncc8j, 10));
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        return arrayList2;
                    }
                    wrznDVW wrzndvw = (wrznDVW) l3yuamda6.next();
                    String str2 = wrzndvw.f6rOkeW;
                    String str3 = wrzndvw.O6GpiiET;
                    String strUl9uLJUM = pE6DD.ul9uLJUM(wrzndvw);
                    FLGa5 fLGa5F6rOkeW = OtnpdvDRR.f6rOkeW(str3);
                    long jLUtSgM = fLGa5F6rOkeW != null ? fLGa5F6rOkeW.f6rOkeW : G5BExk.LUtSgM(wrzndvw);
                    boolean z2 = OtnpdvDRR.f6rOkeW(str3) != null ? z : i2;
                    long j2 = wrzndvw.pCMOplmOO;
                    long jEzDzCv6 = wrzndvw.ezDzCv6(j);
                    wGMl1V wgml1vHFMOOd6dn = pE6DD.HFMOOd6dn(ku1ncc8j, wrzndvw, j, (String) bcoboemnl.getValue());
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    boolean z3 = bR5hKZl9 instanceof hXQHzPE1;
                    hXQHzPE1 hxqhzpe1 = z3 ? (hXQHzPE1) bR5hKZl9 : null;
                    String str4 = hxqhzpe1 != null ? hxqhzpe1.whjgU : null;
                    hXQHzPE1 hxqhzpe2 = z3 ? (hXQHzPE1) bR5hKZl9 : null;
                    long j3 = hxqhzpe2 != null ? hxqhzpe2.l844Z : 0L;
                    hXQHzPE1 hxqhzpe3 = z3 ? (hXQHzPE1) bR5hKZl9 : null;
                    long j4 = hxqhzpe3 != null ? hxqhzpe3.ezDzCv6 : 0L;
                    boolean z4 = bR5hKZl9 instanceof FLGIkr;
                    FLGIkr fLGIkr = z4 ? (FLGIkr) bR5hKZl9 : null;
                    String str5 = fLGIkr != null ? fLGIkr.whjgU : null;
                    FLGIkr fLGIkr2 = z4 ? (FLGIkr) bR5hKZl9 : null;
                    long j5 = fLGIkr2 != null ? fLGIkr2.UgSSdblux : 0L;
                    FLGIkr fLGIkr3 = z4 ? (FLGIkr) bR5hKZl9 : null;
                    long j6 = fLGIkr3 != null ? fLGIkr3.l844Z : 0L;
                    bDB2c bdb2c = bR5hKZl9 instanceof bDB2c ? (bDB2c) bR5hKZl9 : null;
                    arrayList2.add(new MnRVUi(str2, strUl9uLJUM, jLUtSgM, j2, jEzDzCv6, str4, j3, j4, str5, j5, j6, (bdb2c == null || (str = bdb2c.whjgU) == null || FrFCZD.M2b6zB(str)) ? null : str, wrzndvw.ezDzCv6, wrzndvw.AAWjF6fH, wgml1vHFMOOd6dn, s4NUsDJA4.ETXmI(wrzndvw), z2));
                    z = true;
                    i2 = 0;
                }
                break;
            case 2:
                ku1nCC8J ku1ncc8j2 = (ku1nCC8J) obj3;
                NVU1I76T nvu1i76t = (NVU1I76T) obj2;
                ListIterator listIterator2 = ku1ncc8j2.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                    if (l3yuamda7.hasNext()) {
                        Object next2 = l3yuamda7.next();
                        if (Math.abs(((xG1gGP) next2).f6rOkeW - nvu1i76t.HFMOOd6dn()) <= j) {
                            obj = next2;
                        }
                    } else {
                        obj = null;
                    }
                }
                xG1gGP xg1ggp = (xG1gGP) obj;
                if (xg1ggp != null) {
                    ku1ncc8j2.remove(xg1ggp);
                } else {
                    ku1ncc8j2.add(new xG1gGP(nvu1i76t.HFMOOd6dn()));
                    if (ku1ncc8j2.size() > 1) {
                        ZX2rm3VDs.CaRhJh1(ku1ncc8j2, new Z7Ehm3(29));
                    }
                }
                return rHta768t;
            case 3:
                ((bcOBOeMNL) obj3).setValue(0L);
                ((bcOBOeMNL) obj2).setValue(Long.valueOf(j));
                return rHta768t;
            case 4:
                HyAptSK hyAptSK2 = (HyAptSK) obj3;
                List list = (List) obj2;
                List list2 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK2.whjgU);
                obpsHWhjgU.getClass();
                List list3 = obpsHWhjgU.ul9uLJUM;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj5 : list3) {
                    if (!kpF3wsvz.efpUr(((uPO8W) obj5).f6rOkeW, "stops")) {
                        arrayList3.add(obj5);
                    }
                }
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    Object obj6 = arrayList3.get(i2);
                    i2++;
                    uPO8W upo8w = (uPO8W) obj6;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            Object key = ((DzgBfVgY) next).getKey();
                            String str6 = hyAptSK2.f6rOkeW;
                            String str7 = upo8w.f6rOkeW;
                            hyAptSK = hyAptSK2;
                            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str6, str7, "fx:", str6, ":");
                            sbVqSO4Lt.append(str7);
                            if (!kpF3wsvz.efpUr(key, sbVqSO4Lt.toString())) {
                                hyAptSK2 = hyAptSK;
                            }
                        } else {
                            hyAptSK = hyAptSK2;
                            next = null;
                        }
                    }
                    DzgBfVgY dzgBfVgY2 = (DzgBfVgY) next;
                    if (dzgBfVgY2 != null) {
                        dzgBfVgY2.f6rOkeW(Math.round(obpsHWhjgU.UgSSdblux(upo8w) * upo8w.UgSSdblux), j);
                    }
                    hyAptSK2 = hyAptSK;
                }
                return rHta768t;
            default:
                Iterator it2 = ((Iterable) ((ArrayList) obj3).get(((Number) ((bcOBOeMNL) obj2).getValue()).intValue())).iterator();
                while (it2.hasNext()) {
                    ((DzgBfVgY) it2.next()).f6rOkeW(0, j);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ FtJvpu(Object obj, long j, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = j;
        this.ETXmI = bcoboemnl;
    }

    public /* synthetic */ FtJvpu(Object obj, Object obj2, long j, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = j;
    }
}
