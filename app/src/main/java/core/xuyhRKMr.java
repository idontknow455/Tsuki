package core;

import java.util.Map;

public final class xuyhRKMr implements Map.Entry {
    public final Object AAWjF6fH;
    public final Object ADIKda;
    public xuyhRKMr ETXmI;
    public xuyhRKMr QVd7WzeM;

    public xuyhRKMr(Object obj, Object obj2) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xuyhRKMr)) {
            return false;
        }
        xuyhRKMr xuyhrkmr = (xuyhRKMr) obj;
        return this.ADIKda.equals(xuyhrkmr.ADIKda) && this.AAWjF6fH.equals(xuyhrkmr.AAWjF6fH);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.ADIKda;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.AAWjF6fH;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.AAWjF6fH.hashCode() ^ this.ADIKda.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.ADIKda + "=" + this.AAWjF6fH;
    }
}
