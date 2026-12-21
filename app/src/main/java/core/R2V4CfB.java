package core;

public final class R2V4CfB {
    public float AAWjF6fH;
    public float ADIKda;
    public float HFMOOd6dn;
    public float UgSSdblux;
    public float ezDzCv6;
    public float f6rOkeW;
    public float l844Z;
    public float pCMOplmOO;
    public float ul9uLJUM;
    public float whjgU;

    public final float ezDzCv6(float f) {
        float f2 = this.whjgU;
        float f3 = this.pCMOplmOO;
        return (((f3 - f) / (f3 - this.HFMOOd6dn)) * this.ul9uLJUM) + f2;
    }

    public final long f6rOkeW(long j) {
        float fWhjgU = whjgU(Float.intBitsToFloat((int) (j >> 32)));
        float fEzDzCv6 = ezDzCv6(Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv6)) & 4294967295L);
    }

    public final float whjgU(float f) {
        float f2 = this.f6rOkeW;
        float f3 = this.l844Z;
        return (((f - f3) / (this.UgSSdblux - f3)) * this.ezDzCv6) + f2;
    }
}
