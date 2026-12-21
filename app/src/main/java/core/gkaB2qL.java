package core;

public final class gkaB2qL {
    public final long ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public gkaB2qL(float f, float f2, long j) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gkaB2qL)) {
            return false;
        }
        gkaB2qL gkab2ql = (gkaB2qL) obj;
        return Float.compare(this.f6rOkeW, gkab2ql.f6rOkeW) == 0 && Float.compare(this.whjgU, gkab2ql.whjgU) == 0 && this.ezDzCv6 == gkab2ql.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f6rOkeW + ", distance=" + this.whjgU + ", duration=" + this.ezDzCv6 + ')';
    }
}
