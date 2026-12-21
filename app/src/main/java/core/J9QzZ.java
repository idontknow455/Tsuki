package core;

public final class J9QzZ {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public J9QzZ(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
    }

    public final J9QzZ ezDzCv6(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = this.f6rOkeW;
        float f8 = this.whjgU;
        return new J9QzZ((f4 * f8) + (f * f7), (f5 * f8) + (f2 * f7), (f8 * f6) + (f7 * f3) + this.ezDzCv6);
    }

    public final float f6rOkeW(float f, float f2) {
        return (this.whjgU * f2) + (this.f6rOkeW * f) + this.ezDzCv6;
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "HalfPlane(", "·x + ", "·y + "), this.ezDzCv6, " >= 0)");
    }

    public final J9QzZ whjgU(float f, float f2, float f3, float f4) {
        float f5 = this.f6rOkeW;
        float f6 = this.whjgU;
        return new J9QzZ(f3 * f5, f4 * f6, (f6 * f2) + (f5 * f) + this.ezDzCv6);
    }
}
