package core;

public final class vO6l5LZj {
    public final YsV9M UgSSdblux;
    public final float ezDzCv6;
    public final PdULjT f6rOkeW;
    public final GDlMcAC l844Z;
    public final long ul9uLJUM;
    public final GDlMcAC whjgU;

    public vO6l5LZj(PdULjT pdULjT, GDlMcAC gDlMcAC, float f, long j, GDlMcAC gDlMcAC2, YsV9M ysV9M) {
        gDlMcAC.getClass();
        gDlMcAC2.getClass();
        ysV9M.getClass();
        this.f6rOkeW = pdULjT;
        this.whjgU = gDlMcAC;
        this.ezDzCv6 = f;
        this.ul9uLJUM = j;
        this.l844Z = gDlMcAC2;
        this.UgSSdblux = ysV9M;
    }

    public final float ezDzCv6(int i) {
        float[] fArr = this.f6rOkeW.ul9uLJUM;
        if (i < 0 || i >= fArr.length) {
            return 0.0f;
        }
        return fArr[i];
    }

    public final long f6rOkeW(float f, float f2, float f3) {
        long j = ((GXIrryl0) this.whjgU.whjgU(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3))).f6rOkeW;
        if (!AbstractC0935s4.vw9q9qHLp(j)) {
            return 9205357640488583168L;
        }
        return GXIrryl0.pCMOplmOO(this.ul9uLJUM, GXIrryl0.ADIKda(j, this.ezDzCv6));
    }

    public final GXIrryl0 whjgU(float f, float f2, float f3, long j) {
        GXIrryl0 gXIrryl0 = new GXIrryl0(f6rOkeW(f, f2, f3));
        GXIrryl0 gXIrryl1 = new GXIrryl0(f6rOkeW(f + 1.0f, f2, f3));
        GXIrryl0 gXIrryl2 = new GXIrryl0(f6rOkeW(f, 1.0f + f2, f3));
        long j2 = gXIrryl0.f6rOkeW;
        if (!AbstractC0935s4.vw9q9qHLp(j2)) {
            return null;
        }
        long j3 = gXIrryl1.f6rOkeW;
        if (!AbstractC0935s4.vw9q9qHLp(j3)) {
            return null;
        }
        long j4 = gXIrryl2.f6rOkeW;
        if (!AbstractC0935s4.vw9q9qHLp(j4) || !AbstractC0935s4.vw9q9qHLp(j)) {
            return null;
        }
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat(i2);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 >> 32)) - Float.intBitsToFloat(i);
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j4 & 4294967295L)) - Float.intBitsToFloat(i2);
        float f4 = (fIntBitsToFloat * fIntBitsToFloat4) - (fIntBitsToFloat3 * fIntBitsToFloat2);
        if (Math.abs(f4) < 1.0E-9f || Math.abs(f4) > Float.MAX_VALUE) {
            return null;
        }
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i);
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((fIntBitsToFloat4 * fIntBitsToFloat5) - (fIntBitsToFloat3 * fIntBitsToFloat6)) / f4) + f)) << 32) | (((long) Float.floatToRawIntBits((((fIntBitsToFloat * fIntBitsToFloat6) - (fIntBitsToFloat2 * fIntBitsToFloat5)) / f4) + f2)) & 4294967295L);
        GXIrryl0 gXIrryl3 = new GXIrryl0(jFloatToRawIntBits);
        if (AbstractC0935s4.vw9q9qHLp(jFloatToRawIntBits)) {
            return gXIrryl3;
        }
        return null;
    }
}
