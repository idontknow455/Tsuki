package core;

public final class oybVmL implements F40XL5Fw {
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final long ul9uLJUM;
    public final f3Wps whjgU;

    public oybVmL(int i, int i2, f3Wps f3wps) {
        this.f6rOkeW = i;
        this.whjgU = f3wps;
        this.ezDzCv6 = ((long) i) * 1000000;
        this.ul9uLJUM = ((long) i2) * 1000000;
    }

    @Override // core.F40XL5Fw
    public final float ezDzCv6(float f, float f2, float f3, long j) {
        long j2 = j - this.ul9uLJUM;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.ezDzCv6;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (l844Z(f, f2, f3, j4) - l844Z(f, f2, f3, j4 - 1000000)) * 1000.0f;
    }

    @Override // core.F40XL5Fw
    public final float l844Z(float f, float f2, float f3, long j) {
        long j2 = j - this.ul9uLJUM;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.ezDzCv6;
        if (j2 > j3) {
            j2 = j3;
        }
        float fF6rOkeW = this.whjgU.f6rOkeW(this.f6rOkeW == 0 ? 1.0f : j2 / j3);
        return (f2 * fF6rOkeW) + ((1.0f - fF6rOkeW) * f);
    }

    @Override // core.F40XL5Fw
    public final long whjgU(float f, float f2, float f3) {
        return this.ul9uLJUM + this.ezDzCv6;
    }
}
