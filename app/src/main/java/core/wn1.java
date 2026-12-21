package core;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class wn1 extends LinkedHashMap {
    public static final wn1 AAWjF6fH;
    public boolean ADIKda = true;

    static {
        wn1 wn1Var = new wn1();
        AAWjF6fH = wn1Var;
        wn1Var.ADIKda = false;
    }

    public static int whjgU(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof gn1)) {
                return obj.hashCode();
            }
            xd5R7wH.whjgU();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iWhjgU = mn1.whjgU(length, 0, length, bArr);
        if (iWhjgU == 0) {
            return 1;
        }
        return iWhjgU;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        ezDzCv6();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this == map) {
            return true;
        }
        if (size() != map.size()) {
            return false;
        }
        for (Map.Entry entry : entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                return false;
            }
            Object value = entry.getValue();
            Object obj2 = map.get(entry.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    public final void ezDzCv6() {
        if (this.ADIKda) {
            return;
        }
        xd5R7wH.whjgU();
    }

    public final wn1 f6rOkeW() {
        if (isEmpty()) {
            return new wn1();
        }
        wn1 wn1Var = new wn1(this);
        wn1Var.ADIKda = true;
        return wn1Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iWhjgU = 0;
        for (Map.Entry entry : entrySet()) {
            iWhjgU += whjgU(entry.getValue()) ^ whjgU(entry.getKey());
        }
        return iWhjgU;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        ezDzCv6();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        ezDzCv6();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        ezDzCv6();
        return super.remove(obj);
    }
}
