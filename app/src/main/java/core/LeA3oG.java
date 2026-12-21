package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

public final class LeA3oG {
    public final jAL4kp1Rj f6rOkeW;

    public LeA3oG(Map map) {
        map.getClass();
        jAL4kp1Rj jal4kp1rj = new jAL4kp1Rj();
        this.f6rOkeW = jal4kp1rj;
        jal4kp1rj.putAll(map);
    }

    public final LinkedHashMap AAWjF6fH() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f6rOkeW.AAWjF6fH) {
            if (!((List) entry.getValue()).isEmpty()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), BVWVeKmIb.ChGta((List) entry2.getValue()));
        }
        return linkedHashMap2;
    }

    public final void ADIKda(float f, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        List<HyAptSK> listUl9uLJUM = ul9uLJUM(str);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listUl9uLJUM, 10));
        for (HyAptSK hyAptSKPCMOplmOO : listUl9uLJUM) {
            if (kpF3wsvz.efpUr(hyAptSKPCMOplmOO.f6rOkeW, str2)) {
                hyAptSKPCMOplmOO = hyAptSKPCMOplmOO.pCMOplmOO(str3, f);
            }
            arrayList.add(hyAptSKPCMOplmOO);
        }
        this.f6rOkeW.put(str, arrayList);
    }

    public final void ETXmI(String str, String str2, dLG4I dlg4i) {
        List<HyAptSK> listUl9uLJUM = ul9uLJUM(str);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listUl9uLJUM, 10));
        for (HyAptSK hyAptSK : listUl9uLJUM) {
            if (kpF3wsvz.efpUr(hyAptSK.f6rOkeW, str2)) {
                hyAptSK = (HyAptSK) dlg4i.invoke(hyAptSK);
            }
            arrayList.add(hyAptSK);
        }
        this.f6rOkeW.put(str, arrayList);
    }

    public final void HFMOOd6dn(int i, int i2, String str) {
        ArrayList arrayList = new ArrayList(ul9uLJUM(str));
        if (i < 0 || i >= arrayList.size() || i2 < 0 || i2 >= arrayList.size() || i == i2) {
            return;
        }
        arrayList.add(i2, arrayList.remove(i));
        this.f6rOkeW.put(str, arrayList);
    }

    public final String QVd7WzeM(String str, String str2, String str3) {
        List listUl9uLJUM = ul9uLJUM(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listUl9uLJUM) {
            if (!kpF3wsvz.efpUr(((HyAptSK) obj).f6rOkeW, str3)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String lowerCase = ((HyAptSK) obj2).ul9uLJUM().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList2.add(lowerCase);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
        String lowerCase2 = str2.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        if (!setVeVFw0SX.contains(lowerCase2)) {
            return str2;
        }
        Pattern patternCompile = Pattern.compile(" \\d+$");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll("");
        strReplaceAll.getClass();
        int i2 = 2;
        while (true) {
            String lowerCase3 = H6OWkXZ5h.K9OlLG(strReplaceAll, " ", i2).toLowerCase(Locale.ROOT);
            lowerCase3.getClass();
            if (!setVeVFw0SX.contains(lowerCase3)) {
                return H6OWkXZ5h.K9OlLG(strReplaceAll, " ", i2);
            }
            i2++;
        }
    }

    public final HyAptSK UgSSdblux(String str, String str2) {
        Object next;
        str.getClass();
        str2.getClass();
        Iterator it = ul9uLJUM(str).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (kpF3wsvz.efpUr(((HyAptSK) next).f6rOkeW, str2)) {
                return (HyAptSK) next;
            }
        }
        next = null;
        return (HyAptSK) next;
    }

    public final HyAptSK ezDzCv6(String str, ObpsH obpsH, int i, LinkedHashMap linkedHashMap) {
        str.getClass();
        obpsH.getClass();
        if (!obpsH.ul9uLJUM()) {
            return null;
        }
        HyAptSK hyAptSK = new HyAptSK(obpsH.f6rOkeW, P70L5.QsFrG(obpsH.UgSSdblux, linkedHashMap), QVd7WzeM(str, obpsH.whjgU, null), 21);
        ArrayList arrayList = new ArrayList(ul9uLJUM(str));
        arrayList.add(p54LN8d.Nz1TwXGk(i, 0, arrayList.size()), hyAptSK);
        this.f6rOkeW.put(str, arrayList);
        return hyAptSK;
    }

    public final HyAptSK f6rOkeW(String str, ObpsH obpsH) {
        str.getClass();
        obpsH.getClass();
        if (!obpsH.ul9uLJUM()) {
            return null;
        }
        HyAptSK hyAptSK = new HyAptSK(obpsH.f6rOkeW, obpsH.UgSSdblux, QVd7WzeM(str, obpsH.whjgU, null), 21);
        this.f6rOkeW.put(str, BVWVeKmIb.Iae6nVod2(ul9uLJUM(str), hyAptSK));
        return hyAptSK;
    }

    public final int l844Z() {
        jAL4kp1Rj jal4kp1rj = this.f6rOkeW;
        int size = jal4kp1rj.size();
        for (Map.Entry entry : jal4kp1rj.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            size += list.hashCode() ^ str.hashCode();
        }
        return size;
    }

    public final void pCMOplmOO(String str, String str2) {
        str2.getClass();
        List listUl9uLJUM = ul9uLJUM(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listUl9uLJUM) {
            if (!kpF3wsvz.efpUr(((HyAptSK) obj).f6rOkeW, str2)) {
                arrayList.add(obj);
            }
        }
        this.f6rOkeW.put(str, arrayList);
    }

    public final List ul9uLJUM(String str) {
        str.getClass();
        List list = (List) this.f6rOkeW.get(str);
        return list == null ? iSrlW8ZYG.ADIKda : list;
    }

    public final void whjgU(String str, HyAptSK hyAptSK, int i) {
        str.getClass();
        hyAptSK.getClass();
        ArrayList arrayList = new ArrayList(ul9uLJUM(str));
        arrayList.add(p54LN8d.Nz1TwXGk(i, 0, arrayList.size()), HyAptSK.whjgU(hyAptSK, null, false, null, null, QVd7WzeM(str, hyAptSK.ul9uLJUM(), null), 31));
        this.f6rOkeW.put(str, arrayList);
    }
}
