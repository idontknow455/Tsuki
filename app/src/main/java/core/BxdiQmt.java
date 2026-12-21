package core;

public final class BxdiQmt {
    public final float UgSSdblux;
    public final OYFP5 ezDzCv6;
    public final long f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final OYFP5 whjgU;

    public BxdiQmt(m9fuUr m9fuur, float f, float f2, float f3, float f4, long j, float f5, xIoW1C xiow1c) {
        m9fuur.getClass();
        this.f6rOkeW = j;
        OYFP5 oyfp5 = new OYFP5(Nah0nt.IexGxNR(m9fuur, f, f2));
        this.whjgU = oyfp5;
        this.ezDzCv6 = oyfp5.f6rOkeW();
        this.ul9uLJUM = a21.vnhhF08tq((int) f3, (int) f4, xiow1c) * f5;
        this.l844Z = f3 / 2.0f;
        this.UgSSdblux = f4 / 2.0f;
    }

    public final GXIrryl0 ezDzCv6(long j) {
        OYFP5 oyfp5 = this.ezDzCv6;
        if (oyfp5 == null) {
            return null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - this.l844Z;
        long j2 = this.f6rOkeW;
        float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32));
        float f = this.ul9uLJUM;
        return new GXIrryl0(oyfp5.whjgU(fIntBitsToFloat2 / f, ((Float.intBitsToFloat((int) (j & 4294967295L)) - this.UgSSdblux) - Float.intBitsToFloat((int) (j2 & 4294967295L))) / f));
    }

    public final long f6rOkeW(long j) {
        long jWhjgU = this.whjgU.whjgU(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long j2 = this.f6rOkeW;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) + this.l844Z;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jWhjgU >> 32));
        float f = this.ul9uLJUM;
        float f2 = (fIntBitsToFloat2 * f) + fIntBitsToFloat;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (jWhjgU & 4294967295L)) * f) + Float.intBitsToFloat((int) (j2 & 4294967295L)) + this.UgSSdblux;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
    }

    public final float whjgU() {
        long jF6rOkeW = f6rOkeW(0L);
        float fMax = Math.max(GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(f6rOkeW((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), jF6rOkeW)), GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(f6rOkeW((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)), jF6rOkeW)));
        if (fMax < 1.0E-4f) {
            return 1.0E-4f;
        }
        return fMax;
    }
}
