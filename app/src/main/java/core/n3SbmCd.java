package core;

public final class n3SbmCd {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;
    public static final n3SbmCd ul9uLJUM = new n3SbmCd(0.0f, 0.0f, 0.0f);
    public static final n3SbmCd l844Z = new n3SbmCd(1.0f, 1.0f, 1.0f);

    public n3SbmCd(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n3SbmCd)) {
            return false;
        }
        n3SbmCd n3sbmcd = (n3SbmCd) obj;
        return Float.compare(this.f6rOkeW, n3sbmcd.f6rOkeW) == 0 && Float.compare(this.whjgU, n3sbmcd.whjgU) == 0 && Float.compare(this.ezDzCv6, n3sbmcd.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "PsdColor(r=", ", g=", ", b="), this.ezDzCv6, ")");
    }
}
