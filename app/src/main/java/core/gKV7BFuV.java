package core;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class gKV7BFuV extends LinkedHashMap {
    public static final gKV7BFuV AAWjF6fH;
    public boolean ADIKda = true;

    static {
        gKV7BFuV gkv7bfuv = new gKV7BFuV();
        AAWjF6fH = gkv7bfuv;
        gkv7bfuv.ADIKda = false;
    }

    public static int f6rOkeW(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof sBfYaYQtX)) {
                return obj.hashCode();
            }
            xd5R7wH.whjgU();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        Charset charset = piv5era.f6rOkeW;
        int i = length;
        for (byte b : bArr) {
            i = (i * 31) + b;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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

    public final gKV7BFuV ezDzCv6() {
        if (isEmpty()) {
            return new gKV7BFuV();
        }
        gKV7BFuV gkv7bfuv = new gKV7BFuV(this);
        gkv7bfuv.ADIKda = true;
        return gkv7bfuv;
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
        Charset charset = piv5era.f6rOkeW;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        whjgU();
        for (Object obj : map.keySet()) {
            Charset charset = piv5era.f6rOkeW;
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
