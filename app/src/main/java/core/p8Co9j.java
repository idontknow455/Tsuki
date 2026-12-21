package core;

public final class p8Co9j {
    public static final p8Co9j ul9uLJUM = new p8Co9j(0.0f, 0.0f, 0.0f);
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public p8Co9j(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
    }

    public final p8Co9j HFMOOd6dn(float f) {
        return new p8Co9j(this.f6rOkeW * f, this.whjgU * f, this.ezDzCv6 * f);
    }

    public final p8Co9j UgSSdblux(p8Co9j p8co9j) {
        p8co9j.getClass();
        return new p8Co9j(this.f6rOkeW + p8co9j.f6rOkeW, this.whjgU + p8co9j.whjgU, this.ezDzCv6 + p8co9j.ezDzCv6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p8Co9j)) {
            return false;
        }
        p8Co9j p8co9j = (p8Co9j) obj;
        return Float.compare(this.f6rOkeW, p8co9j.f6rOkeW) == 0 && Float.compare(this.whjgU, p8co9j.whjgU) == 0 && Float.compare(this.ezDzCv6, p8co9j.ezDzCv6) == 0;
    }

    public final float ezDzCv6() {
        return (float) Math.sqrt(whjgU(this));
    }

    public final p8Co9j f6rOkeW(p8Co9j p8co9j) {
        float f = p8co9j.ezDzCv6;
        float f2 = this.whjgU;
        float f3 = p8co9j.whjgU;
        float f4 = this.ezDzCv6;
        float f5 = p8co9j.f6rOkeW;
        float f6 = this.f6rOkeW;
        return new p8Co9j((f2 * f) - (f4 * f3), (f4 * f5) - (f * f6), (f6 * f3) - (f2 * f5));
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final p8Co9j l844Z() {
        float fEzDzCv6 = ezDzCv6();
        return fEzDzCv6 < 1.0E-12f ? this : HFMOOd6dn(1.0f / fEzDzCv6);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "SceneV3(x=", ", y=", ", z="), this.ezDzCv6, ")");
    }

    public final p8Co9j ul9uLJUM(p8Co9j p8co9j) {
        return new p8Co9j(this.f6rOkeW - p8co9j.f6rOkeW, this.whjgU - p8co9j.whjgU, this.ezDzCv6 - p8co9j.ezDzCv6);
    }

    public final float whjgU(p8Co9j p8co9j) {
        return (this.ezDzCv6 * p8co9j.ezDzCv6) + (this.whjgU * p8co9j.whjgU) + (this.f6rOkeW * p8co9j.f6rOkeW);
    }
}
