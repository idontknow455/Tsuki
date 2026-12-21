package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class TwbQz extends igZqu implements dLG4I {
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ BiWD0 qLct9R1Ik;
    public final /* synthetic */ clnTCv2M rGxYDgGQl;
    public final /* synthetic */ Context rj2oTU;

    public TwbQz(ku1nCC8J ku1ncc8j, BiWD0 biWD0, Context context, clnTCv2M clntcv2m) {
        super(1, VVuLd.class, "deleteLaneKeyframes", "EditorScreenContent$deleteLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/angkin/keyflow/engine/KeyframeStore;Landroid/content/Context;Lcom/angkin/keyflow/i18n/Strings;Ljava/util/List;)V", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = biWD0;
        this.rj2oTU = context;
        this.rGxYDgGQl = clntcv2m;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Iterator it;
        xsf5Ve8AE xsf5ve8ae;
        Object next;
        List listUgSSdblux;
        BR5hKZl9 bR5hKZl9;
        Iterator it2;
        String str;
        long j;
        Object obj2;
        List list = (List) obj;
        list.getClass();
        Iterator it3 = list.iterator();
        int i = 0;
        while (it3.hasNext()) {
            xb1SeqG xb1seqg = (xb1SeqG) it3.next();
            String str2 = xb1seqg.whjgU;
            long j2 = xb1seqg.ezDzCv6;
            String str3 = xb1seqg.f6rOkeW;
            yluye yluyeVarDeqBrqJkz = MxOrvpb7.DeqBrqJkz(str2);
            if (yluyeVarDeqBrqJkz != null) {
                ixQaRVkBD ixqarvkbd = (ixQaRVkBD) yluyeVarDeqBrqJkz.ADIKda;
                String str4 = (String) yluyeVarDeqBrqJkz.AAWjF6fH;
                ku1nCC8J ku1ncc8j = this.VqSO4Lt;
                ListIterator listIterator = ku1ncc8j.listIterator();
                do {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    xsf5ve8ae = null;
                    obj2 = null;
                    if (!l3yuamda6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = l3yuamda6.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str3));
                wrznDVW wrzndvw = (wrznDVW) next;
                if (wrzndvw != null) {
                    List listRGxYDgGQl = kg2B870dM.rGxYDgGQl(wrzndvw.ul9uLJUM);
                    if (listRGxYDgGQl != null) {
                        for (Object obj3 : listRGxYDgGQl) {
                            if (kpF3wsvz.efpUr(((xsf5Ve8AE) obj3).f6rOkeW, str4)) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        xsf5ve8ae = (xsf5Ve8AE) obj2;
                    }
                    if (xsf5ve8ae != null && (listUgSSdblux = xsf5ve8ae.UgSSdblux(ixqarvkbd)) != null && !listUgSSdblux.isEmpty()) {
                        Iterator it4 = listUgSSdblux.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                if (((AXn6vn2N) it4.next()).AAWjF6fH == j2) {
                                    ListIterator listIterator2 = ku1ncc8j.listIterator();
                                    int i2 = 0;
                                    while (true) {
                                        l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                                        if (!l3yuamda7.hasNext()) {
                                            i2 = -1;
                                            break;
                                        }
                                        if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str3)) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    wrznDVW wrzndvw2 = (wrznDVW) BVWVeKmIb.rhcemTaC(ku1ncc8j, i2);
                                    if (wrzndvw2 == null || (bR5hKZl9 = wrzndvw2.ul9uLJUM) == null) {
                                        it = it3;
                                    } else {
                                        List<xsf5Ve8AE> listRGxYDgGQl2 = kg2B870dM.rGxYDgGQl(bR5hKZl9);
                                        List list2 = iSrlW8ZYG.ADIKda;
                                        if (listRGxYDgGQl2 == null) {
                                            listRGxYDgGQl2 = list2;
                                        }
                                        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listRGxYDgGQl2, 10));
                                        for (xsf5Ve8AE xsf5ve8aeAAWjF6fH : listRGxYDgGQl2) {
                                            if (kpF3wsvz.efpUr(xsf5ve8aeAAWjF6fH.f6rOkeW, str4)) {
                                                List listUgSSdblux2 = xsf5ve8aeAAWjF6fH.UgSSdblux(ixqarvkbd);
                                                ArrayList arrayList2 = new ArrayList();
                                                for (Object obj4 : listUgSSdblux2) {
                                                    Iterator it5 = it3;
                                                    String str5 = str4;
                                                    long j3 = j2;
                                                    if (((AXn6vn2N) obj4).AAWjF6fH != j3) {
                                                        arrayList2.add(obj4);
                                                    }
                                                    it3 = it5;
                                                    str4 = str5;
                                                    j2 = j3;
                                                }
                                                it2 = it3;
                                                str = str4;
                                                j = j2;
                                                xsf5ve8aeAAWjF6fH = xsf5ve8aeAAWjF6fH.AAWjF6fH(ixqarvkbd, arrayList2);
                                            } else {
                                                it2 = it3;
                                                str = str4;
                                                j = j2;
                                            }
                                            arrayList.add(xsf5ve8aeAAWjF6fH);
                                            it3 = it2;
                                            str4 = str;
                                            j2 = j;
                                        }
                                        it = it3;
                                        List listRGxYDgGQl3 = kg2B870dM.rGxYDgGQl(bR5hKZl9);
                                        if (listRGxYDgGQl3 != null) {
                                            list2 = listRGxYDgGQl3;
                                        }
                                        if (!arrayList.equals(list2)) {
                                            ku1ncc8j.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i2), null, null, null, kg2B870dM.udFZ2CUi(bR5hKZl9, arrayList), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                }
                it = it3;
            } else {
                it = it3;
                String str6 = xb1seqg.whjgU;
                str6.getClass();
                hdYbi.QVd7WzeM.getClass();
                List<String> listRj2oTU = ts1.rj2oTU(str6);
                if (listRj2oTU == null) {
                    listRj2oTU = xc1.LjzdkTaiR(str6);
                }
                boolean z = false;
                for (String str7 : listRj2oTU) {
                    BiWD0 biWD0 = this.qLct9R1Ik;
                    List listADIKda = biWD0.ADIKda(str3, str7);
                    if (!listADIKda.isEmpty()) {
                        Iterator it6 = listADIKda.iterator();
                        while (it6.hasNext()) {
                            if (((AXn6vn2N) it6.next()).AAWjF6fH == j2) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj5 : listADIKda) {
                                    if (((AXn6vn2N) obj5).AAWjF6fH != j2) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                biWD0.UgSSdblux(str3, str7, arrayList3);
                                z = true;
                                break;
                            }
                        }
                    }
                }
                if (z) {
                    i++;
                }
            }
            it3 = it;
        }
        if (i > 0) {
            exqX7Ra.whjgU(this.rj2oTU, this.rGxYDgGQl.bbpV7(i), false);
        }
        return RHta768t.f6rOkeW;
    }
}
