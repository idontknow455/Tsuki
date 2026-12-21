package core;

public final class xSKqn {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final float ul9uLJUM;
    public final long whjgU;

    public xSKqn(long j, long j2, long j3) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = (float) Math.sqrt((GXIrryl0.UgSSdblux(j3) + (GXIrryl0.UgSSdblux(j2) + GXIrryl0.UgSSdblux(j))) / 2.0f);
    }

    public final long f6rOkeW(p8Co9j p8co9j) {
        long j = this.f6rOkeW;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float f = p8co9j.f6rOkeW;
        long j2 = this.whjgU;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
        float f2 = p8co9j.whjgU;
        long j3 = this.ezDzCv6;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        float f3 = p8co9j.ezDzCv6;
        float f4 = fIntBitsToFloat3 * f3;
        return (((long) Float.floatToRawIntBits(v9PYFr2V.ezDzCv6(f3, v9PYFr2V.ezDzCv6(f2, Float.intBitsToFloat((int) (j & 4294967295L)) * f, (int) (j2 & 4294967295L)), (int) (j3 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f4 + ((fIntBitsToFloat2 * f2) + (fIntBitsToFloat * f))) << 32);
    }
}
