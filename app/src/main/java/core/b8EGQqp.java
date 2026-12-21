package core;

public final class b8EGQqp {
    public final long ezDzCv6;
    public final HxsXtpw4 f6rOkeW;
    public final float whjgU;

    public b8EGQqp(ixiNe ixine, float f, float f2, float f3, float f4, float f5, long j) {
        this.f6rOkeW = new HxsXtpw4(f, f2, ixine);
        this.whjgU = Math.min(f3 / f, f4 / f2) * f5;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.ezDzCv6 = (((long) Float.floatToRawIntBits(fIntBitsToFloat + (f3 / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + (f4 / 2.0f))) & 4294967295L);
    }

    public final long f6rOkeW(float f, float f2) {
        return GXIrryl0.pCMOplmOO(this.ezDzCv6, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), this.whjgU));
    }

    public final GXIrryl0 whjgU(p8Co9j p8co9j) {
        p8co9j.getClass();
        GXIrryl0 gXIrryl0Ul9uLJUM = this.f6rOkeW.ul9uLJUM(p8co9j.f6rOkeW, p8co9j.whjgU, p8co9j.ezDzCv6);
        if (gXIrryl0Ul9uLJUM == null) {
            return null;
        }
        return new GXIrryl0(GXIrryl0.pCMOplmOO(this.ezDzCv6, GXIrryl0.ADIKda(gXIrryl0Ul9uLJUM.f6rOkeW, this.whjgU)));
    }
}
