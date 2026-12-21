package core;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

public final class KOhSKqo implements Map, Serializable {
    public static final KOhSKqo wZgCypW = new KOhSKqo(0, null, new Object[0]);
    public transient WBSH6Vmq AAWjF6fH;
    public transient iQ991Kkd9 ADIKda;
    public final transient Object ETXmI;
    public final transient int LyrUgTu;
    public transient ZgXTjh QVd7WzeM;
    public final transient Object[] yzolvGg;

    public KOhSKqo(int i, Object obj, Object[] objArr) {
        this.ETXmI = obj;
        this.yzolvGg = objArr;
        this.LyrUgTu = i;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        ZgXTjh zgXTjh = this.QVd7WzeM;
        if (zgXTjh == null) {
            zgXTjh = new ZgXTjh(this.yzolvGg, 1, this.LyrUgTu);
            this.QVd7WzeM = zgXTjh;
        }
        return zgXTjh.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        iQ991Kkd9 iq991kkd9 = this.ADIKda;
        if (iq991kkd9 != null) {
            return iq991kkd9;
        }
        iQ991Kkd9 iq991kkd10 = new iQ991Kkd9(this, this.yzolvGg, this.LyrUgTu);
        this.ADIKda = iq991kkd10;
        return iq991kkd10;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            int i = this.LyrUgTu;
            Object[] objArr = this.yzolvGg;
            if (i == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.ETXmI;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iF6rOkeW = fr1.f6rOkeW(obj.hashCode());
                    while (true) {
                        int i2 = iF6rOkeW & length;
                        int i3 = bArr[i2] & 255;
                        if (i3 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i3])) {
                            obj2 = objArr[i3 ^ 1];
                        } else {
                            iF6rOkeW = i2 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iF6rOkeW2 = fr1.f6rOkeW(obj.hashCode());
                    while (true) {
                        int i4 = iF6rOkeW2 & length2;
                        char c = (char) sArr[i4];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iF6rOkeW2 = i4 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iF6rOkeW3 = fr1.f6rOkeW(obj.hashCode());
                    while (true) {
                        int i5 = iF6rOkeW3 & length3;
                        int i6 = iArr[i5];
                        if (i6 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i6])) {
                            obj2 = objArr[i6 ^ 1];
                        } else {
                            iF6rOkeW3 = i5 + 1;
                        }
                    }
                    obj2 = null;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        iQ991Kkd9 iq991kkd9 = this.ADIKda;
        if (iq991kkd9 == null) {
            iq991kkd9 = new iQ991Kkd9(this, this.yzolvGg, this.LyrUgTu);
            this.ADIKda = iq991kkd9;
        }
        Iterator it = iq991kkd9.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        WBSH6Vmq wBSH6Vmq = this.AAWjF6fH;
        if (wBSH6Vmq != null) {
            return wBSH6Vmq;
        }
        WBSH6Vmq wBSH6Vmq2 = new WBSH6Vmq(this, new ZgXTjh(this.yzolvGg, 0, this.LyrUgTu));
        this.AAWjF6fH = wBSH6Vmq2;
        return wBSH6Vmq2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.LyrUgTu;
    }

    public final String toString() {
        int i = this.LyrUgTu;
        uoUWWh.l844Z(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (iQ991Kkd9) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        ZgXTjh zgXTjh = this.QVd7WzeM;
        if (zgXTjh != null) {
            return zgXTjh;
        }
        ZgXTjh zgXTjh2 = new ZgXTjh(this.yzolvGg, 1, this.LyrUgTu);
        this.QVd7WzeM = zgXTjh2;
        return zgXTjh2;
    }
}
