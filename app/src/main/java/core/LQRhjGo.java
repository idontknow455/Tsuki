package core;

public final class LQRhjGo {
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public LQRhjGo(float f, float f2, float f3, float f4, long j) {
        this.f6rOkeW = j;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public static LQRhjGo f6rOkeW(LQRhjGo lQRhjGo, long j, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            j = lQRhjGo.f6rOkeW;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            f = lQRhjGo.whjgU;
        }
        float f5 = f;
        if ((i & 4) != 0) {
            f2 = lQRhjGo.ezDzCv6;
        }
        float f6 = f2;
        if ((i & 8) != 0) {
            f3 = lQRhjGo.ul9uLJUM;
        }
        float f7 = f3;
        if ((i & 16) != 0) {
            f4 = lQRhjGo.l844Z;
        }
        lQRhjGo.getClass();
        return new LQRhjGo(f5, f6, f7, f4, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LQRhjGo)) {
            return false;
        }
        LQRhjGo lQRhjGo = (LQRhjGo) obj;
        return this.f6rOkeW == lQRhjGo.f6rOkeW && Float.compare(this.whjgU, lQRhjGo.whjgU) == 0 && Float.compare(this.ezDzCv6, lQRhjGo.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, lQRhjGo.ul9uLJUM) == 0 && Float.compare(this.l844Z, lQRhjGo.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "StabilizeObject(frameUs=" + this.f6rOkeW + ", u=" + this.whjgU + ", v=" + this.ezDzCv6 + ", w=" + this.ul9uLJUM + ", h=" + this.l844Z + ")";
    }
}
