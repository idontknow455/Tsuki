package core;

public final class osrqzj57 extends BR5hKZl9 {
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final p6aM5 ul9uLJUM;
    public final float whjgU;

    public osrqzj57(long j, float f, float f2, p6aM5 p6am5) {
        this.f6rOkeW = j;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = p6am5;
    }

    public static osrqzj57 f6rOkeW(osrqzj57 osrqzj57Var, long j, float f, float f2, p6aM5 p6am5, int i) {
        if ((i & 1) != 0) {
            j = osrqzj57Var.f6rOkeW;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            f = osrqzj57Var.whjgU;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            f2 = osrqzj57Var.ezDzCv6;
        }
        float f4 = f2;
        if ((i & 8) != 0) {
            p6am5 = osrqzj57Var.ul9uLJUM;
        }
        osrqzj57Var.getClass();
        return new osrqzj57(j2, f3, f4, p6am5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof osrqzj57)) {
            return false;
        }
        osrqzj57 osrqzj57Var = (osrqzj57) obj;
        return this.f6rOkeW == osrqzj57Var.f6rOkeW && Float.compare(this.whjgU, osrqzj57Var.whjgU) == 0 && Float.compare(this.ezDzCv6, osrqzj57Var.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, osrqzj57Var.ul9uLJUM);
    }

    public final p6aM5 ezDzCv6() {
        return this.ul9uLJUM;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31);
        p6aM5 p6am5 = this.ul9uLJUM;
        return iWhjgU + (p6am5 == null ? 0 : p6am5.hashCode());
    }

    public final float l844Z() {
        return this.whjgU;
    }

    public final String toString() {
        return "Solid(color=" + this.f6rOkeW + ", width=" + this.whjgU + ", height=" + this.ezDzCv6 + ", gradient=" + this.ul9uLJUM + ")";
    }

    public final float ul9uLJUM() {
        return this.ezDzCv6;
    }

    public final long whjgU() {
        return this.f6rOkeW;
    }
}
