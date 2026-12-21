package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

public final class mRYsLmT {
    public final DK9QFO ezDzCv6;
    public final psoBTDn f6rOkeW;
    public final hykPaUvU whjgU;

    public mRYsLmT(psoBTDn psobtdn, hykPaUvU hykpauvu, DK9QFO dk9qfo) {
        psobtdn.getClass();
        hykpauvu.getClass();
        this.f6rOkeW = psobtdn;
        this.whjgU = hykpauvu;
        this.ezDzCv6 = dk9qfo;
    }

    public final Map f6rOkeW(String str, Collection collection, long j) {
        psoBTDn psobtdn;
        str.getClass();
        if (collection.isEmpty()) {
            return LQieKsISC.ADIKda;
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(collection);
        ArrayList arrayList = new ArrayList();
        Iterator it = setVeVFw0SX.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            psobtdn = this.f6rOkeW;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            String str2 = (String) next;
            if (!kpF3wsvz.efpUr(str2, str) && psobtdn.UgSSdblux(str2) != null) {
                arrayList.add(next);
            }
        }
        if (psobtdn.UgSSdblux(str) == null || arrayList.isEmpty()) {
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(setVeVFw0SX, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
            for (Object obj : setVeVFw0SX) {
                linkedHashMap.put(obj, null);
            }
            return linkedHashMap;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String strHFMOOd6dn = str; strHFMOOd6dn != null && linkedHashSet.add(strHFMOOd6dn); strHFMOOd6dn = psobtdn.HFMOOd6dn(strHFMOOd6dn)) {
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            for (String strHFMOOd6dn2 = (String) obj2; strHFMOOd6dn2 != null && linkedHashSet.add(strHFMOOd6dn2); strHFMOOd6dn2 = psobtdn.HFMOOd6dn(strHFMOOd6dn2)) {
            }
        }
        HashMap mapETXmI = this.f6rOkeW.ETXmI(this.whjgU, j, this.ezDzCv6, BVWVeKmIb.ChGta(linkedHashSet));
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(setVeVFw0SX, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2 >= 16 ? iABtCvv2 : 16);
        for (Object obj3 : setVeVFw0SX) {
            linkedHashMap2.put(obj3, XG3j23Tea.vnhhF08tq(psobtdn, mapETXmI, str, (String) obj3));
        }
        return linkedHashMap2;
    }
}
