package core;

public final class BVTLqjNS {
    public static final BVTLqjNS QVd7WzeM;
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float[] HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    static {
        float[] fArr = QJYaQJypl.ezDzCv6;
        float fICM9sxe = (float) ((((double) QJYaQJypl.ICM9sxe()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = QJYaQJypl.f6rOkeW;
        float f = fArr[0];
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float fWhjgU = x81uH1X.whjgU((float) Math.exp(((-fICM9sxe) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d = fWhjgU;
        if (d > 1.0d) {
            fWhjgU = 1.0f;
        } else if (d < 0.0d) {
            fWhjgU = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * fWhjgU) + 1.0f) - fWhjgU, (((100.0f / f7) * fWhjgU) + 1.0f) - fWhjgU, (((100.0f / f8) * fWhjgU) + 1.0f) - fWhjgU};
        float f9 = 1.0f / ((5.0f * fICM9sxe) + 1.0f);
        float f10 = f9 * f9 * f9 * f9;
        float f11 = 1.0f - f10;
        float fCbrt = (0.1f * f11 * f11 * ((float) Math.cbrt(((double) fICM9sxe) * 5.0d))) + (f10 * fICM9sxe);
        float fICM9sxe2 = QJYaQJypl.ICM9sxe() / fArr[1];
        double d2 = fICM9sxe2;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f6)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f7)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f8)) / 100.0d, 0.42d)};
        float f12 = fArr7[0];
        float f13 = (f12 * 400.0f) / (f12 + 27.13f);
        float f14 = fArr7[1];
        float f15 = (f14 * 400.0f) / (f14 + 27.13f);
        float f16 = fArr7[2];
        float[] fArr8 = {f13, f15, (400.0f * f16) / (f16 + 27.13f)};
        QVd7WzeM = new BVTLqjNS(fICM9sxe2, v9PYFr2V.efpUr(fArr8[2], 0.05f, (fArr8[0] * 2.0f) + fArr8[1], fPow), fPow, fPow, 0.69f, 1.0f, fArr6, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public BVTLqjNS(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9) {
        this.UgSSdblux = f;
        this.f6rOkeW = f2;
        this.whjgU = f3;
        this.ezDzCv6 = f4;
        this.ul9uLJUM = f5;
        this.l844Z = f6;
        this.HFMOOd6dn = fArr;
        this.pCMOplmOO = f7;
        this.ADIKda = f8;
        this.AAWjF6fH = f9;
    }
}
