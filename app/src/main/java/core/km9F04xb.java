package core;

public final class km9F04xb extends oCnYhsj {
    public static final float[] HFMOOd6dn;
    public static final float[] UgSSdblux;
    public static final float[] l844Z;
    public static final float[] ul9uLJUM;

    static {
        float[] fArrJDp16 = P7QN3tBz.JDp16(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, P7QN3tBz.LyrUgTu((float[]) UCRH6ME.yzolvGg.AAWjF6fH, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        ul9uLJUM = fArrJDp16;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        l844Z = fArr;
        UgSSdblux = P7QN3tBz.wG8XtF(fArrJDp16);
        HFMOOd6dn = P7QN3tBz.wG8XtF(fArr);
    }

    @Override // core.oCnYhsj
    public final long UgSSdblux(float f, float f2, float f3, float f4, oCnYhsj ocnyhsj) {
        float[] fArr = ul9uLJUM;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        float fRGxYDgGQl = XG3j23Tea.rGxYDgGQl(f5);
        float fRGxYDgGQl2 = XG3j23Tea.rGxYDgGQl(f6);
        float fRGxYDgGQl3 = XG3j23Tea.rGxYDgGQl(f7);
        float[] fArr2 = l844Z;
        return an1.f6rOkeW((fArr2[6] * fRGxYDgGQl3) + (fArr2[3] * fRGxYDgGQl2) + (fArr2[0] * fRGxYDgGQl), (fArr2[7] * fRGxYDgGQl3) + (fArr2[4] * fRGxYDgGQl2) + (fArr2[1] * fRGxYDgGQl), (fArr2[8] * fRGxYDgGQl3) + (fArr2[5] * fRGxYDgGQl2) + (fArr2[2] * fRGxYDgGQl), f4, ocnyhsj);
    }

    @Override // core.oCnYhsj
    public final float f6rOkeW(int i) {
        return i == 0 ? 1.0f : 0.5f;
    }

    @Override // core.oCnYhsj
    public final float l844Z(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = HFMOOd6dn;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = UgSSdblux;
        return (fArr2[8] * f10) + (fArr2[5] * f9) + (fArr2[2] * f8);
    }

    @Override // core.oCnYhsj
    public final long ul9uLJUM(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = HFMOOd6dn;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = UgSSdblux;
        return (((long) Float.floatToRawIntBits((fArr2[6] * f10) + ((fArr2[3] * f9) + (fArr2[0] * f8)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr2[7] * f10) + (fArr2[4] * f9) + (fArr2[1] * f8))));
    }

    @Override // core.oCnYhsj
    public final float whjgU(int i) {
        return i == 0 ? 0.0f : -0.5f;
    }
}
