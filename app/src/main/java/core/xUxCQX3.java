package core;

public final class xUxCQX3 implements nAQQfTi9 {
    public final yuVIJjIt AAWjF6fH;
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final mQg0fh QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public xUxCQX3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, yuVIJjIt yuvijjit, mQg0fh mqg0fh) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
        this.ADIKda = f9;
        this.AAWjF6fH = yuvijjit;
        this.QVd7WzeM = mqg0fh;
    }

    @Override // core.nAQQfTi9
    public final awtYwvbE AAWjF6fH(float f, float f2) {
        float f3 = f - (this.pCMOplmOO / 2.0f);
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits(f2 - (this.ADIKda / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), this.AAWjF6fH.whjgU);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        long j = gXIrryl0Vm8bbaTX.f6rOkeW;
        return new awtYwvbE(Float.intBitsToFloat((int) (j >> 32)) * this.ul9uLJUM, Float.intBitsToFloat((int) (j & 4294967295L)) * this.l844Z);
    }

    @Override // core.nAQQfTi9
    public final NOXDWhz ADIKda(String str) {
        return null;
    }

    @Override // core.nAQQfTi9
    public final float ETXmI() {
        return this.f6rOkeW;
    }

    @Override // core.nAQQfTi9
    public final float[] HFMOOd6dn(String str) {
        return null;
    }

    @Override // core.nAQQfTi9
    public final awtYwvbE K9OlLG(String str) {
        GXIrryl0 gXIrryl0 = (GXIrryl0) this.QVd7WzeM.invoke(str);
        if (gXIrryl0 == null) {
            return null;
        }
        long j = gXIrryl0.f6rOkeW;
        return new awtYwvbE((this.pCMOplmOO / 2.0f) + Float.intBitsToFloat((int) (j >> 32)), (this.ADIKda / 2.0f) + Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    @Override // core.nAQQfTi9
    public final awtYwvbE LyrUgTu(float f, float f2) {
        float f3 = f / this.ul9uLJUM;
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits(f2 / this.l844Z)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), this.AAWjF6fH.f6rOkeW);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        long j = gXIrryl0Vm8bbaTX.f6rOkeW;
        return new awtYwvbE((this.pCMOplmOO / 2.0f) + Float.intBitsToFloat((int) (j >> 32)), (this.ADIKda / 2.0f) + Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    @Override // core.nAQQfTi9
    public final float QVd7WzeM() {
        return this.ADIKda;
    }

    @Override // core.nAQQfTi9
    public final float UgSSdblux() {
        return this.HFMOOd6dn;
    }

    @Override // core.nAQQfTi9
    public final float VqSO4Lt() {
        return this.ezDzCv6;
    }

    @Override // core.nAQQfTi9
    public final float pCMOplmOO() {
        return this.whjgU;
    }

    @Override // core.nAQQfTi9
    public final float[] wZgCypW(float f) {
        awtYwvbE awtywvbeLyrUgTu;
        awtYwvbE awtywvbeLyrUgTu2;
        awtYwvbE awtywvbeLyrUgTu3;
        if (f > 0.0f || (awtywvbeLyrUgTu = LyrUgTu(0.0f, 0.0f)) == null || (awtywvbeLyrUgTu2 = LyrUgTu(1.0f, 0.0f)) == null || (awtywvbeLyrUgTu3 = LyrUgTu(0.0f, 1.0f)) == null) {
            return null;
        }
        float f2 = awtywvbeLyrUgTu2.f6rOkeW;
        float f3 = awtywvbeLyrUgTu.f6rOkeW;
        float f4 = awtywvbeLyrUgTu2.whjgU;
        float f5 = awtywvbeLyrUgTu.whjgU;
        return new float[]{f2 - f3, f4 - f5, awtywvbeLyrUgTu3.f6rOkeW - f3, awtywvbeLyrUgTu3.whjgU - f5, f3, f5};
    }

    @Override // core.nAQQfTi9
    public final float whjgU() {
        return this.UgSSdblux;
    }

    @Override // core.nAQQfTi9
    public final float yzolvGg() {
        return this.pCMOplmOO;
    }
}
