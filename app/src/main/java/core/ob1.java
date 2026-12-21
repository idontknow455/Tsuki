package core;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class ob1 extends LinkedHashMap {
    public static final ob1 AAWjF6fH;
    public boolean ADIKda = true;

    static {
        ob1 ob1Var = new ob1();
        AAWjF6fH = ob1Var;
        ob1Var.ADIKda = false;
    }

    public static int f6rOkeW(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof vt1)) {
                return obj.hashCode();
            }
            xd5R7wH.whjgU();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iF6rOkeW = x11.f6rOkeW(length, 0, length, bArr);
        if (iF6rOkeW == 0) {
            return 1;
        }
        return iF6rOkeW;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        whjgU();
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

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iF6rOkeW = 0;
        for (Map.Entry entry : entrySet()) {
            iF6rOkeW += f6rOkeW(entry.getValue()) ^ f6rOkeW(entry.getKey());
        }
        return iF6rOkeW;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        whjgU();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        whjgU();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        whjgU();
        return super.remove(obj);
    }

    public final void whjgU() {
        if (this.ADIKda) {
            return;
        }
        xd5R7wH.whjgU();
    }
}
