package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class F43jrkG extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ wcMtE16 AAWjF6fH;
    public /* synthetic */ fe9b40M ADIKda;

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        fe9b40M fe9b40m = this.ADIKda;
        wcMtE16 wcmte16 = this.AAWjF6fH;
        Set setKeySet = wcmte16.f6rOkeW().keySet();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((ippwg) it.next()).f6rOkeW);
        }
        Map<String, ?> all = fe9b40m.f6rOkeW.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = fe9b40m.whjgU;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = BVWVeKmIb.veVFw0SX((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        wcMtE16 wcmte17 = new wcMtE16(new LinkedHashMap(wcmte16.f6rOkeW()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                wcmte17.ul9uLJUM(new ippwg(str), (Set) value2);
            }
        }
        return new wcMtE16(new LinkedHashMap(wcmte17.f6rOkeW()), true);
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        F43jrkG f43jrkG = new F43jrkG(3, (Skjdi) obj3);
        f43jrkG.ADIKda = (fe9b40M) obj;
        f43jrkG.AAWjF6fH = (wcMtE16) obj2;
        return f43jrkG.invokeSuspend(RHta768t.f6rOkeW);
    }
}
