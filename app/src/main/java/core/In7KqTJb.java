package core;

public final class In7KqTJb {
    public final boolean HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final m9fuUr f6rOkeW;
    public final float l844Z;
    public final HZG6iE9 ul9uLJUM;
    public final float whjgU;

    public In7KqTJb(m9fuUr m9fuur, float f, float f2, iAFHV iafhv) {
        this.f6rOkeW = m9fuur;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = iafhv;
        float f3 = m9fuur.l844Z;
        double d = f3;
        this.l844Z = (float) Math.cos(Math.toRadians(d));
        this.UgSSdblux = (float) Math.sin(Math.toRadians(d));
        this.HFMOOd6dn = iafhv == null && m9fuur.f6rOkeW == 0.0f && m9fuur.whjgU == 0.0f && f3 == 0.0f && m9fuur.ezDzCv6 == 1.0f && m9fuur.ul9uLJUM == 1.0f;
    }

    public final long ezDzCv6(float f, float f2) {
        float f3 = this.l844Z;
        float f4 = this.UgSSdblux;
        float f5 = (f2 * f4) + (f * f3);
        float f6 = (f2 * f3) + ((-f) * f4);
        m9fuUr m9fuur = this.f6rOkeW;
        if (Math.abs(m9fuur.ezDzCv6) > 1.0E-6f) {
            f5 /= m9fuur.ezDzCv6;
        }
        if (Math.abs(m9fuur.ul9uLJUM) > 1.0E-6f) {
            f6 /= m9fuur.ul9uLJUM;
        }
        return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public final long f6rOkeW(float f, float f2) {
        float f3 = this.whjgU;
        m9fuUr m9fuur = this.f6rOkeW;
        float f4 = (f - f3) * m9fuur.ezDzCv6;
        float f5 = this.ezDzCv6;
        float f6 = (f2 - f5) * m9fuur.ul9uLJUM;
        float f7 = this.l844Z;
        float f8 = this.UgSSdblux;
        float f9 = ((f4 * f7) - (f6 * f8)) + f3 + m9fuur.f6rOkeW;
        float fKYyJL6z = x81uH1X.kYyJL6z(f6, f7, f4 * f8, f5) + m9fuur.whjgU;
        return (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(fKYyJL6z)) & 4294967295L);
    }

    public final long whjgU(float f, float f2) {
        HZG6iE9 hZG6iE9 = this.ul9uLJUM;
        return hZG6iE9 != null ? ((GXIrryl0) hZG6iE9.invoke(Float.valueOf(f), Float.valueOf(f2))).f6rOkeW : f6rOkeW(f, f2);
    }
}
