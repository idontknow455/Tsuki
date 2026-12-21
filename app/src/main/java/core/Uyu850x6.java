package core;

public final class Uyu850x6 {
    public final float ADIKda;
    public final boolean HFMOOd6dn;
    public final float[] UgSSdblux;
    public final float[] ezDzCv6;
    public final String f6rOkeW;
    public final float[] l844Z;
    public final float[] pCMOplmOO;
    public final float[] ul9uLJUM;
    public final int whjgU;

    public Uyu850x6(String str, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean z) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = fArr;
        this.ul9uLJUM = fArr2;
        this.l844Z = fArr3;
        this.UgSSdblux = fArr4;
        this.HFMOOd6dn = z;
        float f = fArr2[1];
        float f2 = fArr3[2];
        float f3 = fArr2[2];
        float f4 = fArr3[1];
        float f5 = (f * f2) - (f3 * f4);
        float f6 = fArr3[0];
        float f7 = fArr2[0];
        float f8 = (f3 * f6) - (f2 * f7);
        float f9 = (f7 * f4) - (f * f6);
        float fSqrt = (float) Math.sqrt((f9 * f9) + (f8 * f8) + (f5 * f5));
        float[] fArr5 = fSqrt > 1.0E-12f ? new float[]{f5 / fSqrt, f8 / fSqrt, f9 / fSqrt} : new float[]{0.0f, 0.0f, 1.0f};
        this.pCMOplmOO = fArr5;
        this.ADIKda = (fArr5[2] * fArr[2]) + (fArr5[1] * fArr[1]) + (fArr5[0] * fArr[0]);
    }

    public final float f6rOkeW(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = this.pCMOplmOO;
        return ((fArr2[2] * fArr[2]) + ((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0]))) - this.ADIKda;
    }

    public final float[] whjgU(float f, float f2) {
        float[] fArr = this.ezDzCv6;
        float f3 = fArr[0];
        float[] fArr2 = this.ul9uLJUM;
        float f4 = (fArr2[0] * f) + f3;
        float[] fArr3 = this.l844Z;
        return new float[]{(fArr3[0] * f2) + f4, (fArr3[1] * f2) + (fArr2[1] * f) + fArr[1], (f2 * fArr3[2]) + (f * fArr2[2]) + fArr[2]};
    }
}
