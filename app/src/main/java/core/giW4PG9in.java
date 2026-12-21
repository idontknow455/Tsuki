package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class giW4PG9in implements OeH2scV0n {
    public final /* synthetic */ ku1nCC8J AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ giW4PG9in(ku1nCC8J ku1ncc8j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = ku1ncc8j;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        yluye yluyeVar;
        yluye yluyeVar2;
        int i = this.ADIKda;
        ku1nCC8J ku1ncc8j = this.AAWjF6fH;
        switch (i) {
            case 0:
                return BVWVeKmIb.veVFw0SX(ku1ncc8j);
            case 1:
                return ku1ncc8j;
            case 2:
                ku1ncc8j.getClass();
                return QJYaQJypl.w1oFEcp8(ku1ncc8j).ezDzCv6;
            case 3:
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(ku1ncc8j, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (Object obj : ku1ncc8j) {
                    linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
                }
                return linkedHashMap;
            case 4:
                return BVWVeKmIb.veVFw0SX(ku1ncc8j);
            case 5:
                ku1ncc8j.getClass();
                return QJYaQJypl.w1oFEcp8(ku1ncc8j).ezDzCv6;
            case 6:
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        return P70L5.M2b6zB(arrayList);
                    }
                    wrznDVW wrzndvw = (wrznDVW) l3yuamda6.next();
                    List<xsf5Ve8AE> listRGxYDgGQl = kg2B870dM.rGxYDgGQl(wrzndvw.ul9uLJUM);
                    if (listRGxYDgGQl == null) {
                        yluyeVar = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (xsf5Ve8AE xsf5ve8ae : listRGxYDgGQl) {
                            Da39ps da39psF6rOkeW = ixQaRVkBD.f6rOkeW();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<E> it = da39psF6rOkeW.iterator();
                            while (it.hasNext()) {
                                kD6XDyk.rinpGNjq6(xsf5ve8ae.UgSSdblux((ixQaRVkBD) it.next()), arrayList3);
                            }
                            kD6XDyk.rinpGNjq6(arrayList3, arrayList2);
                        }
                        if (arrayList2.isEmpty()) {
                            yluyeVar = null;
                        } else {
                            yluyeVar = new yluye(wrzndvw.f6rOkeW, BVWVeKmIb.pKfbhz1(arrayList2, new hmdnWs(0)));
                        }
                    }
                    if (yluyeVar != null) {
                        arrayList.add(yluyeVar);
                    }
                }
                break;
            default:
                ArrayList arrayList4 = new ArrayList();
                ListIterator listIterator2 = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                    if (!l3yuamda7.hasNext()) {
                        return P70L5.M2b6zB(arrayList4);
                    }
                    wrznDVW wrzndvw2 = (wrznDVW) l3yuamda7.next();
                    List listRGxYDgGQl2 = kg2B870dM.rGxYDgGQl(wrzndvw2.ul9uLJUM);
                    if (listRGxYDgGQl2 == null) {
                        yluyeVar2 = null;
                    } else {
                        ArrayList arrayList5 = new ArrayList();
                        int i2 = 0;
                        for (Object obj2 : listRGxYDgGQl2) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            xsf5Ve8AE xsf5ve8ae2 = (xsf5Ve8AE) obj2;
                            for (ixQaRVkBD ixqarvkbd : ixQaRVkBD.f6rOkeW()) {
                                List listUgSSdblux = xsf5ve8ae2.UgSSdblux(ixqarvkbd);
                                if (!listUgSSdblux.isEmpty()) {
                                    String str = xsf5ve8ae2.f6rOkeW;
                                    String strK9OlLG = H6OWkXZ5h.K9OlLG(ixqarvkbd.ezDzCv6(), " ", i3);
                                    String str2 = xsf5ve8ae2.f6rOkeW;
                                    str2.getClass();
                                    String strETXmI = v9PYFr2V.ETXmI(ixqarvkbd.ul9uLJUM(), "@", str2);
                                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
                                    Iterator it2 = listUgSSdblux.iterator();
                                    while (it2.hasNext()) {
                                        arrayList6.add(Long.valueOf(((AXn6vn2N) it2.next()).AAWjF6fH));
                                    }
                                    arrayList5.add(new UZ4YvC7S4(str, ixqarvkbd, strK9OlLG, strETXmI, BVWVeKmIb.kpJ6UDC(arrayList6)));
                                }
                            }
                            i2 = i3;
                        }
                        yluyeVar2 = arrayList5.isEmpty() ? null : new yluye(wrzndvw2.f6rOkeW, arrayList5);
                    }
                    if (yluyeVar2 != null) {
                        arrayList4.add(yluyeVar2);
                    }
                }
                break;
        }
    }
}
