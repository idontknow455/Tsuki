package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class S0HUl {
    public static final S0HUl HFMOOd6dn = new S0HUl("Composition", 1920, 1080, 0, iSrlW8ZYG.ADIKda);
    public final LinkedHashMap UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public S0HUl(String str, int i, int i2, long j, List list) {
        list.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
        this.l844Z = list;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((o9bWH9am) obj).f6rOkeW, obj);
        }
        this.UgSSdblux = linkedHashMap;
    }

    public final o9bWH9am f6rOkeW(String str) {
        if (str != null) {
            return (o9bWH9am) this.UgSSdblux.get(str);
        }
        return null;
    }

    public final o9bWH9am whjgU(String str) {
        Object obj;
        Object next;
        str.getClass();
        List list = this.l844Z;
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((o9bWH9am) next).whjgU, str));
        o9bWH9am o9bwh9am = (o9bWH9am) next;
        if (o9bwh9am != null) {
            return o9bwh9am;
        }
        for (Object obj2 : list) {
            if (T2AXuk0.HyZdy(((o9bWH9am) obj2).whjgU, str, true)) {
                obj = obj2;
                break;
            }
        }
        return (o9bWH9am) obj;
    }
}
