package core;

public final class ezUq655 {
    public final float HFMOOd6dn;
    public final boolean UgSSdblux;
    public final long[] ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final float[] ul9uLJUM;
    public final int whjgU;

    public ezUq655(int i, int i2, long[] jArr, float[] fArr, float f, boolean z, float f2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = jArr;
        this.ul9uLJUM = fArr;
        this.l844Z = f;
        this.UgSSdblux = z;
        this.HFMOOd6dn = f2;
    }

    public final void f6rOkeW(long j, float[] fArr) {
        int i;
        int i2;
        fArr.getClass();
        long[] jArr = this.ezDzCv6;
        if (jArr.length == 0 || (i = this.f6rOkeW) <= 0 || (i2 = this.whjgU) <= 0) {
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 1.0f;
            fArr[5] = 0.0f;
            return;
        }
        int length = jArr.length - 1;
        if (length < 0) {
            length = 0;
        } else if (swMCD5Wa.wG8XtF(jArr[length], j)) {
            int i3 = length;
            length = 0;
            while (length < i3) {
                int i4 = (length + i3) >>> 1;
                if (swMCD5Wa.wG8XtF(jArr[i4], j)) {
                    i3 = i4;
                } else {
                    length = i4 + 1;
                }
            }
        }
        int i5 = length * 4;
        float[] fArr2 = this.ul9uLJUM;
        float f = fArr2[i5];
        float f2 = fArr2[i5 + 1];
        float f3 = fArr2[i5 + 2];
        float f4 = fArr2[i5 + 3];
        float f5 = i;
        float f6 = i2;
        fArr[0] = f;
        fArr[1] = ((-f2) * f6) / f5;
        fArr[2] = (f3 / f5) + (((f2 * 0.5f) * f6) / f5) + (f * (-0.5f)) + 0.5f;
        fArr[3] = (f2 * f5) / f6;
        fArr[4] = f;
        fArr[5] = (f4 / f6) + ((((f2 * (-0.5f)) * f5) / f6) - (f * 0.5f)) + 0.5f;
    }
}
