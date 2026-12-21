package core;

import java.util.Map;

public final class k22 implements Map.Entry, Comparable {
    public Object AAWjF6fH;
    public final Comparable ADIKda;
    public final /* synthetic */ j22 QVd7WzeM;

    public k22(j22 j22Var, Comparable comparable, Object obj) {
        this.QVd7WzeM = j22Var;
        this.ADIKda = comparable;
        this.AAWjF6fH = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.ADIKda.compareTo(((k22) obj).ADIKda);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.ADIKda;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.AAWjF6fH;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.ADIKda;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.AAWjF6fH;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.ADIKda;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.AAWjF6fH;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.QVd7WzeM.HFMOOd6dn();
        Object obj2 = this.AAWjF6fH;
        this.AAWjF6fH = obj;
        return obj2;
    }

    public final String toString() {
        return v9PYFr2V.ETXmI(String.valueOf(this.ADIKda), "=", String.valueOf(this.AAWjF6fH));
    }
}
