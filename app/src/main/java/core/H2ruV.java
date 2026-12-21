package core;

public final class H2ruV {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public H2ruV(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            throw null;
        }
    }

    public static H2ruV f6rOkeW(H2ruV h2ruV, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = h2ruV.f6rOkeW;
        }
        if ((i & 2) != 0) {
            f2 = h2ruV.whjgU;
        }
        if ((i & 4) != 0) {
            f3 = h2ruV.ezDzCv6;
        }
        h2ruV.getClass();
        return new H2ruV(f, f2, f3);
    }

    public final H2ruV UgSSdblux() {
        float f = this.f6rOkeW;
        float f2 = this.whjgU;
        float f3 = (f2 * f2) + (f * f);
        float f4 = this.ezDzCv6;
        float fSqrt = (float) Math.sqrt((f4 * f4) + f3);
        if (Math.abs(fSqrt) <= Float.MAX_VALUE && fSqrt > 1.0E-12f) {
            return l844Z(1.0f / fSqrt);
        }
        hLre3N.wZgCypW("Degenerate model normal");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H2ruV)) {
            return false;
        }
        H2ruV h2ruV = (H2ruV) obj;
        return Float.compare(this.f6rOkeW, h2ruV.f6rOkeW) == 0 && Float.compare(this.whjgU, h2ruV.whjgU) == 0 && Float.compare(this.ezDzCv6, h2ruV.ezDzCv6) == 0;
    }

    public final H2ruV ezDzCv6(H2ruV h2ruV) {
        h2ruV.getClass();
        return new H2ruV(this.f6rOkeW - h2ruV.f6rOkeW, this.whjgU - h2ruV.whjgU, this.ezDzCv6 - h2ruV.ezDzCv6);
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final H2ruV l844Z(float f) {
        return new H2ruV(this.f6rOkeW * f, this.whjgU * f, this.ezDzCv6 * f);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "MeshVec3(x=", ", y=", ", z="), this.ezDzCv6, ")");
    }

    public final H2ruV ul9uLJUM(H2ruV h2ruV) {
        h2ruV.getClass();
        return new H2ruV(this.f6rOkeW + h2ruV.f6rOkeW, this.whjgU + h2ruV.whjgU, this.ezDzCv6 + h2ruV.ezDzCv6);
    }

    public final H2ruV whjgU(H2ruV h2ruV) {
        h2ruV.getClass();
        float f = h2ruV.ezDzCv6;
        float f2 = this.whjgU;
        float f3 = h2ruV.whjgU;
        float f4 = this.ezDzCv6;
        float f5 = h2ruV.f6rOkeW;
        float f6 = this.f6rOkeW;
        return new H2ruV((f2 * f) - (f4 * f3), (f4 * f5) - (f * f6), (f6 * f3) - (f2 * f5));
    }
}
