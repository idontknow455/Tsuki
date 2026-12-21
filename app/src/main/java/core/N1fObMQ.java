package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class N1fObMQ {
    public final jAL4kp1Rj f6rOkeW;

    public N1fObMQ(Map map) {
        map.getClass();
        this.f6rOkeW = new jAL4kp1Rj();
        OymPr oymPr = BeBZNROm.kYyJL6z;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        while (bkdhlj.hasNext()) {
            ezDzCv6(((BeBZNROm) bkdhlj.next()).ADIKda);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ezDzCv6(str).putAll((Map) entry.getValue());
        }
    }

    public final LinkedHashMap UgSSdblux() {
        xKK5J xkk5j = this.f6rOkeW.AAWjF6fH;
        ArrayList arrayList = new ArrayList();
        Iterator it = xkk5j.iterator();
        while (((U10BZj5mp) it).hasNext()) {
            Object next = ((U10BZj5mp) it).next();
            if (!((Map) ((Map.Entry) next).getValue()).isEmpty()) {
                arrayList.add(next);
            }
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map.Entry entry = (Map.Entry) obj;
            linkedHashMap.put((String) entry.getKey(), ((jAL4kp1Rj) entry.getValue()).whjgU().ezDzCv6);
        }
        return linkedHashMap;
    }

    public final jAL4kp1Rj ezDzCv6(String str) {
        jAL4kp1Rj jal4kp1rj = this.f6rOkeW;
        Object jal4kp1rj2 = jal4kp1rj.get(str);
        if (jal4kp1rj2 == null) {
            jal4kp1rj2 = new jAL4kp1Rj();
            jal4kp1rj.put(str, jal4kp1rj2);
        }
        return (jAL4kp1Rj) jal4kp1rj2;
    }

    public final z55NQeg f6rOkeW(String str, BeBZNROm beBZNROm) {
        str.getClass();
        beBZNROm.getClass();
        return whjgU(str, beBZNROm.ADIKda);
    }

    public final void l844Z(String str, String str2, z55NQeg z55nqeg) {
        str.getClass();
        str2.getClass();
        z55nqeg.getClass();
        if (!FrFCZD.M2b6zB(z55nqeg.f6rOkeW)) {
            ezDzCv6(str2).put(str, z55nqeg);
            return;
        }
        jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) this.f6rOkeW.get(str2);
        if (jal4kp1rj != null) {
        }
    }

    public final void ul9uLJUM(String str, String str2) {
        str.getClass();
        str2.getClass();
        jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) this.f6rOkeW.get(str2);
        if (jal4kp1rj != null) {
        }
    }

    public final z55NQeg whjgU(String str, String str2) {
        str.getClass();
        str2.getClass();
        jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) this.f6rOkeW.get(str2);
        if (jal4kp1rj != null) {
            return (z55NQeg) jal4kp1rj.get(str);
        }
        return null;
    }
}
