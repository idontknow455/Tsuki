package core;

public final class smR4Hn {
    public final float[] ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float[] ul9uLJUM;
    public final float[] whjgU;

    public smR4Hn(NOXDWhz nOXDWhz) {
        float[] fArr;
        boolean z = nOXDWhz.ADIKda;
        this.f6rOkeW = z;
        float[] fArr2 = (float[]) nOXDWhz.AAWjF6fH;
        int length = fArr2.length / 2;
        int i = 1;
        int i2 = ((!z || length <= 1) ? 0 : 1) + length;
        float[] fArr3 = new float[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            fArr3[i3] = fArr2[(i3 % length) * 2];
        }
        this.whjgU = fArr3;
        float[] fArr4 = new float[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            fArr4[i4] = fArr2[((i4 % length) * 2) + 1];
        }
        this.ezDzCv6 = fArr4;
        float[] fArr5 = this.whjgU;
        this.ul9uLJUM = new float[fArr5.length];
        int length2 = fArr5.length;
        while (true) {
            fArr = this.ul9uLJUM;
            if (i >= length2) {
                break;
            }
            int i5 = i - 1;
            float f = fArr[i5];
            float[] fArr6 = this.whjgU;
            double d = fArr6[i] - fArr6[i5];
            float[] fArr7 = this.ezDzCv6;
            fArr[i] = f + ((float) Math.hypot(d, fArr7[i] - fArr7[i5]));
            i++;
        }
        Float fKw4VCW3 = vgE25n5N.Kw4VCW3(fArr);
        this.l844Z = fKw4VCW3 != null ? fKw4VCW3.floatValue() : 0.0f;
    }

    public final float[] f6rOkeW(float f) {
        float[] fArr = this.whjgU;
        int length = fArr.length;
        float[] fArr2 = this.ezDzCv6;
        if (length >= 2) {
            float f2 = this.l844Z;
            if (f2 > 0.0f) {
                if (f < 0.0f) {
                    f = 0.0f;
                } else if (f > 1.0f) {
                    f = 1.0f;
                }
                float f3 = f * f2;
                float[] fArr3 = this.ul9uLJUM;
                int length2 = fArr3.length - 1;
                int i = 0;
                while (length2 - i > 1) {
                    int i2 = (i + length2) >>> 1;
                    if (fArr3[i2] <= f3) {
                        i = i2;
                    } else {
                        length2 = i2;
                    }
                }
                float f4 = fArr3[length2] - fArr3[i];
                Float fValueOf = Float.valueOf(f4);
                if (f4 <= 0.0f) {
                    fValueOf = null;
                }
                float fFloatValue = (f3 - fArr3[i]) / (fValueOf != null ? fValueOf.floatValue() : 1.0f);
                float f5 = fArr[i];
                float f6 = fArr[length2];
                float fWhjgU = v9PYFr2V.whjgU(f6, f5, fFloatValue, f5);
                float f7 = fArr2[i];
                float f8 = fArr2[length2];
                return new float[]{fWhjgU, v9PYFr2V.whjgU(f8, f7, fFloatValue, f7), (float) Math.atan2(f8 - f7, f6 - f5)};
            }
        }
        Float fBZnQgG = vgE25n5N.bZnQgG(fArr);
        float fFloatValue2 = fBZnQgG != null ? fBZnQgG.floatValue() : 0.0f;
        Float fBZnQgG2 = vgE25n5N.bZnQgG(fArr2);
        return new float[]{fFloatValue2, fBZnQgG2 != null ? fBZnQgG2.floatValue() : 0.0f, 0.0f};
    }
}
