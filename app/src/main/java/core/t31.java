package core;

import java.util.Map;
import java.util.Objects;

public final class t31 implements Map.Entry {
    public int AAWjF6fH;
    public final Object ADIKda;
    public final /* synthetic */ u31 QVd7WzeM;

    public t31(u31 u31Var, int i) {
        Objects.requireNonNull(u31Var);
        this.QVd7WzeM = u31Var;
        this.ADIKda = u31Var.whjgU()[i];
        this.AAWjF6fH = i;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    public final void f6rOkeW() {
        int i = this.AAWjF6fH;
        Object obj = this.ADIKda;
        u31 u31Var = this.QVd7WzeM;
        if (i != -1 && i < u31Var.size()) {
            if (Objects.equals(obj, u31Var.whjgU()[this.AAWjF6fH])) {
                return;
            }
        }
        this.AAWjF6fH = u31Var.ADIKda(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.ADIKda;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        u31 u31Var = this.QVd7WzeM;
        Map mapL844Z = u31Var.l844Z();
        if (mapL844Z != null) {
            return mapL844Z.get(this.ADIKda);
        }
        f6rOkeW();
        int i = this.AAWjF6fH;
        if (i == -1) {
            return null;
        }
        return u31Var.ezDzCv6()[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        u31 u31Var = this.QVd7WzeM;
        Map mapL844Z = u31Var.l844Z();
        Object obj2 = this.ADIKda;
        if (mapL844Z != null) {
            return mapL844Z.put(obj2, obj);
        }
        f6rOkeW();
        int i = this.AAWjF6fH;
        if (i == -1) {
            u31Var.put(obj2, obj);
            return null;
        }
        Object obj3 = u31Var.ezDzCv6()[i];
        u31Var.ezDzCv6()[this.AAWjF6fH] = obj;
        return obj3;
    }

    public final String toString() {
        String strValueOf = String.valueOf(getKey());
        String strValueOf2 = String.valueOf(getValue());
        return lwH0w.LyrUgTu(strValueOf, "=", strValueOf2, new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()));
    }
}
