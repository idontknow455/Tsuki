package core;

import java.util.Map;

public final class qhErS implements Map.Entry, ySPXLQfd {
    public final float AAWjF6fH;
    public final String ADIKda;

    public qhErS(String str, float f) {
        str.getClass();
        this.ADIKda = str;
        this.AAWjF6fH = f;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return kpF3wsvz.efpUr(entry.getKey(), this.ADIKda) && kpF3wsvz.efpUr(entry.getValue(), Float.valueOf(this.AAWjF6fH));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.ADIKda;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return Float.valueOf(this.AAWjF6fH);
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return Float.hashCode(this.AAWjF6fH) ^ this.ADIKda.hashCode();
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return this.ADIKda + "=" + Float.valueOf(this.AAWjF6fH);
    }
}
