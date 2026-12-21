package core;

public final class qZUxm6b {
    public static final float[] K9OlLG = {1.0f, 0.75f, 0.5f, 0.375f, 0.25f, 0.1875f, 0.125f, 0.0625f};
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final int HFMOOd6dn;
    public final float[] LyrUgTu;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final float ul9uLJUM;
    public final int wZgCypW;
    public final float whjgU;
    public final boolean yzolvGg;

    public qZUxm6b(float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, float f5, float f6, int i7, int i8, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = i;
        this.UgSSdblux = i2;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = i4;
        this.ADIKda = i5;
        this.AAWjF6fH = i6;
        this.QVd7WzeM = i7;
        this.ETXmI = i8;
        this.yzolvGg = z;
        float[] fArr = new float[16];
        fArr[0] = f5 / f3;
        fArr[12] = (-((f * 2.0f) + f3)) / f3;
        fArr[5] = f6 / f4;
        fArr[13] = x81uH1X.efpUr(f2, 2.0f, f4, f4);
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        this.LyrUgTu = fArr;
        this.wZgCypW = ((((Float.floatToIntBits(f4) + ((Float.floatToIntBits(f3) + ((Float.floatToIntBits(f2) + (Float.floatToIntBits(f) * 31)) * 31)) * 31)) * 31) + i) * 31) + i2;
    }

    public final int f6rOkeW() {
        return this.wZgCypW;
    }

    public final float[] whjgU(float[] fArr) {
        float[] fArr2 = this.LyrUgTu;
        float f = fArr2[0];
        float f2 = fArr2[12];
        float f3 = fArr2[5];
        float f4 = fArr2[13];
        float[] fArr3 = new float[16];
        for (int i = 0; i < 4; i++) {
            int i2 = i * 4;
            int i3 = i2 + 3;
            fArr3[i2] = (fArr[i3] * f2) + (fArr[i2] * f);
            int i4 = i2 + 1;
            fArr3[i4] = (fArr[i3] * f4) + (fArr[i4] * f3);
            int i5 = i2 + 2;
            fArr3[i5] = fArr[i5];
            fArr3[i3] = fArr[i3];
        }
        return fArr3;
    }
}
