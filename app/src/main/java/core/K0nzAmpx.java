package core;

public final class K0nzAmpx {
    public final int f6rOkeW;
    public final Object whjgU;

    public K0nzAmpx(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K0nzAmpx)) {
            return false;
        }
        K0nzAmpx k0nzAmpx = (K0nzAmpx) obj;
        return this.f6rOkeW == k0nzAmpx.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, k0nzAmpx.whjgU);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f6rOkeW) * 31;
        Object obj = this.whjgU;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f6rOkeW + ", value=" + this.whjgU + ')';
    }
}
