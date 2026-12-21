package core;

public final class oz6QaakP implements hXeIg6i {
    public final float AAWjF6fH;
    public final float ADIKda;

    public oz6QaakP() {
        this.ADIKda = Math.max(1.0E-7f, Math.abs(20.0f));
        this.AAWjF6fH = Math.max(1.0E-4f, 1.8f) * (-4.2f);
    }

    @Override // core.hXeIg6i
    public float BeCsUfuE(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.ADIKda;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.AAWjF6fH;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }

    @Override // core.hXeIg6i
    public float HyZdy(long j, float f) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.AAWjF6fH));
    }

    public double ezDzCv6(float f) {
        float[] fArr = A212o.f6rOkeW;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.ADIKda * this.AAWjF6fH)));
    }

    public gkaB2qL f6rOkeW(float f) {
        double dEzDzCv6 = ezDzCv6(f);
        double d = Muak8PF.f6rOkeW;
        double d2 = d - 1.0d;
        return new gkaB2qL(f, (float) (Math.exp((d / d2) * dEzDzCv6) * ((double) (this.ADIKda * this.AAWjF6fH))), (long) (Math.exp(dEzDzCv6 / d2) * 1000.0d));
    }

    @Override // core.hXeIg6i
    public long rDKpR1(float f) {
        return ((long) ((((float) Math.log(this.ADIKda / Math.abs(f))) * 1000.0f) / this.AAWjF6fH)) * 1000000;
    }

    @Override // core.hXeIg6i
    public float ul9uLJUM(float f, float f2, long j) {
        float f3 = this.AAWjF6fH;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }

    @Override // core.hXeIg6i
    public float whjgU() {
        return this.ADIKda;
    }

    public oz6QaakP(float f, RIs4oPKOG rIs4oPKOG) {
        this.ADIKda = f;
        float fF6rOkeW = rIs4oPKOG.f6rOkeW();
        float f2 = Muak8PF.f6rOkeW;
        this.AAWjF6fH = fF6rOkeW * 386.0878f * 160.0f * 0.84f;
    }
}
