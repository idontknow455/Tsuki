package core;

public final class D2CINDfAp {
    public final float f6rOkeW;
    public final float whjgU;

    public D2CINDfAp(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D2CINDfAp)) {
            return false;
        }
        D2CINDfAp d2CINDfAp = (D2CINDfAp) obj;
        return Float.compare(this.f6rOkeW, d2CINDfAp.f6rOkeW) == 0 && Float.compare(this.whjgU, d2CINDfAp.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Factors(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
