package core;

public final class eN7m3vlA {
    public final float f6rOkeW;
    public final float whjgU;
    public static final eN7m3vlA ezDzCv6 = new eN7m3vlA(0.33f, 0.0f);
    public static final eN7m3vlA ul9uLJUM = new eN7m3vlA(0.66f, 1.0f);
    public static final eN7m3vlA l844Z = new eN7m3vlA(0.0f, 0.0f);
    public static final eN7m3vlA UgSSdblux = new eN7m3vlA(1.0f, 1.0f);

    public eN7m3vlA(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eN7m3vlA)) {
            return false;
        }
        eN7m3vlA en7m3vla = (eN7m3vlA) obj;
        return Float.compare(this.f6rOkeW, en7m3vla.f6rOkeW) == 0 && Float.compare(this.whjgU, en7m3vla.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "BezierHandle(tx=" + this.f6rOkeW + ", ty=" + this.whjgU + ")";
    }
}
