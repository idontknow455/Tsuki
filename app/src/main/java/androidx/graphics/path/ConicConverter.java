package androidx.graphics.path;

public final class ConicConverter {
    public float[] ezDzCv6;
    public int f6rOkeW;
    public int whjgU;

    private final native int internalConicToQuadratics(float[] fArr, int i, float[] fArr2, float f, float f2);

    public final void f6rOkeW(float f, float[] fArr) {
        int iInternalConicToQuadratics = internalConicToQuadratics(fArr, 0, this.ezDzCv6, f, 0.25f);
        this.f6rOkeW = iInternalConicToQuadratics;
        int i = (iInternalConicToQuadratics * 4) + 2;
        if (i > this.ezDzCv6.length) {
            float[] fArr2 = new float[i];
            this.ezDzCv6 = fArr2;
            this.f6rOkeW = internalConicToQuadratics(fArr, 0, fArr2, f, 0.25f);
        }
        this.whjgU = 0;
    }

    public final void whjgU(float[] fArr) {
        int i = this.whjgU;
        if (i < this.f6rOkeW) {
            int i2 = i * 4;
            float[] fArr2 = this.ezDzCv6;
            fArr[0] = fArr2[i2];
            fArr[1] = fArr2[i2 + 1];
            fArr[2] = fArr2[i2 + 2];
            fArr[3] = fArr2[i2 + 3];
            fArr[4] = fArr2[i2 + 4];
            fArr[5] = fArr2[i2 + 5];
            this.whjgU = i + 1;
        }
    }
}
