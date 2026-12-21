package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class t5tKsKVF0 {
    public final LinkedHashMap f6rOkeW = new LinkedHashMap();

    public t5tKsKVF0() {
        Iterator<E> it = PiPCnBQ.ezDzCv6().iterator();
        while (it.hasNext()) {
            this.f6rOkeW.put((PiPCnBQ) it.next(), new jAL4kp1Rj());
        }
    }

    public final void HFMOOd6dn(String str, PiPCnBQ piPCnBQ, float f) {
        str.getClass();
        piPCnBQ.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        ((Map) obj).put(str, Float.valueOf(f));
    }

    public final void UgSSdblux(PiPCnBQ piPCnBQ, Map map) {
        piPCnBQ.getClass();
        map.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj;
        jal4kp1rj.clear();
        for (Map.Entry entry : map.entrySet()) {
            jal4kp1rj.put((String) entry.getKey(), Float.valueOf(((Number) entry.getValue()).intValue()));
        }
    }

    public final LinkedHashMap ezDzCv6(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        Map map = (Map) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Integer.valueOf((int) ((Number) entry.getValue()).floatValue()));
        }
        return linkedHashMap;
    }

    public final float f6rOkeW(String str, PiPCnBQ piPCnBQ) {
        str.getClass();
        piPCnBQ.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        Float f = (Float) ((jAL4kp1Rj) obj).get(str);
        if (f != null) {
            return f.floatValue();
        }
        int i = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
        if (i == 1 || i == 2) {
            return 100.0f;
        }
        if (i != 3) {
            return (i == 4 || i == 5) ? 0.5f : 0.0f;
        }
        return 1.0f;
    }

    public final void l844Z(PiPCnBQ piPCnBQ, Map map) {
        piPCnBQ.getClass();
        map.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj;
        jal4kp1rj.clear();
        for (Map.Entry entry : map.entrySet()) {
            jal4kp1rj.put((String) entry.getKey(), Float.valueOf(((Number) entry.getValue()).floatValue()));
        }
    }

    public final jAL4kp1Rj ul9uLJUM(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        return (jAL4kp1Rj) obj;
    }

    public final XlxuYhds9 whjgU(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        Object obj = this.f6rOkeW.get(piPCnBQ);
        obj.getClass();
        return ((jAL4kp1Rj) obj).whjgU().ezDzCv6;
    }
}
