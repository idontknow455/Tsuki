package core;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class wcMtE16 {
    public final LinkedHashMap f6rOkeW;
    public final yIlOmt whjgU;

    public wcMtE16(LinkedHashMap linkedHashMap, boolean z) {
        this.f6rOkeW = linkedHashMap;
        this.whjgU = new yIlOmt(z);
    }

    public final boolean equals(Object obj) {
        boolean zEfpUr;
        if (obj instanceof wcMtE16) {
            LinkedHashMap linkedHashMap = ((wcMtE16) obj).f6rOkeW;
            LinkedHashMap linkedHashMap2 = this.f6rOkeW;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zEfpUr = kpF3wsvz.efpUr(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zEfpUr = true;
                                } else {
                                    zEfpUr = false;
                                }
                            } else {
                                zEfpUr = false;
                            }
                            if (!zEfpUr) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void ezDzCv6(ippwg ippwgVar, Object obj) {
        ippwgVar.getClass();
        ul9uLJUM(ippwgVar, obj);
    }

    public final Map f6rOkeW() {
        yluye yluyeVar;
        Set<Map.Entry> setEntrySet = this.f6rOkeW.entrySet();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(setEntrySet, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                yluyeVar = new yluye(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                yluyeVar = new yluye(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final int hashCode() {
        Iterator it = this.f6rOkeW.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return BVWVeKmIb.RB9Whqf(this.f6rOkeW.entrySet(), ",\n", "{\n", "\n}", dYqxin.wZgCypW, 24);
    }

    public final void ul9uLJUM(ippwg ippwgVar, Object obj) {
        ippwgVar.getClass();
        whjgU();
        LinkedHashMap linkedHashMap = this.f6rOkeW;
        if (obj == null) {
            whjgU();
            linkedHashMap.remove(ippwgVar);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(BVWVeKmIb.veVFw0SX((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(ippwgVar, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(ippwgVar, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(ippwgVar, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final void whjgU() {
        if (this.whjgU.f6rOkeW.get()) {
            xd5R7wH.UgSSdblux("Do mutate preferences once returned to DataStore.");
        }
    }

    public /* synthetic */ wcMtE16(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
