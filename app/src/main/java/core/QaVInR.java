package core;

public final class QaVInR {
    public final float[] ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public QaVInR(int i, int i2, float[] fArr) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = fArr;
        if (fArr.length >= i * i2) {
            return;
        }
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("GrayImage: ", " < ", fArr.length, "x", i);
        sbQLct9R1Ik.append(i2);
        throw new IllegalArgumentException(sbQLct9R1Ik.toString().toString());
    }

    public final QaVInR f6rOkeW() {
        int i = this.f6rOkeW;
        int i2 = (i + 1) / 2;
        int i3 = this.whjgU;
        int i4 = (i3 + 1) / 2;
        float[] fArr = new float[i2 * i3];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * i;
            for (int i7 = 0; i7 < i2; i7++) {
                int i8 = i7 * 2;
                int i9 = i8 - 2;
                if (i9 < 0) {
                    i9 = 0;
                }
                int i10 = i8 - 1;
                if (i10 < 0) {
                    i10 = 0;
                }
                int i11 = i8 + 1;
                int i12 = i - 1;
                if (i11 > i12) {
                    i11 = i12;
                }
                int i13 = i8 + 2;
                if (i13 <= i12) {
                    i12 = i13;
                }
                float[] fArr2 = this.ezDzCv6;
                fArr[(i5 * i2) + i7] = ((fArr2[i11 + i6] * 4.0f) + (fArr2[i8 + i6] * 6.0f) + (fArr2[i10 + i6] * 4.0f) + fArr2[i9 + i6] + fArr2[i12 + i6]) * 0.0625f;
            }
        }
        float[] fArr3 = new float[i2 * i4];
        for (int i14 = 0; i14 < i4; i14++) {
            int i15 = i14 * 2;
            int i16 = i15 - 2;
            if (i16 < 0) {
                i16 = 0;
            }
            int i17 = i16 * i2;
            int i18 = i15 - 1;
            if (i18 < 0) {
                i18 = 0;
            }
            int i19 = i18 * i2;
            int i20 = i15 * i2;
            int i21 = i15 + 1;
            int i22 = i3 - 1;
            if (i21 > i22) {
                i21 = i22;
            }
            int i23 = i21 * i2;
            int i24 = i15 + 2;
            if (i24 <= i22) {
                i22 = i24;
            }
            int i25 = i22 * i2;
            for (int i26 = 0; i26 < i2; i26++) {
                fArr3[(i14 * i2) + i26] = ((fArr[i23 + i26] * 4.0f) + (fArr[i20 + i26] * 6.0f) + (fArr[i19 + i26] * 4.0f) + fArr[i17 + i26] + fArr[i25 + i26]) * 0.0625f;
            }
        }
        return new QaVInR(i2, i4, fArr3);
    }

    public final float whjgU(float f, float f2) {
        int i = this.f6rOkeW;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, i - 1);
        int i2 = this.whjgU;
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f2, 0.0f, i2 - 1);
        int i3 = (int) fJ8bBm6Bc;
        int i4 = i - 2;
        if (i3 > i4) {
            i3 = i4;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int i5 = (int) fJ8bBm6Bc2;
        int i6 = i2 - 2;
        if (i5 > i6) {
            i5 = i6;
        }
        int i7 = i5 >= 0 ? i5 : 0;
        float f3 = fJ8bBm6Bc - i3;
        float f4 = fJ8bBm6Bc2 - i7;
        int i8 = (i7 * i) + i3;
        float[] fArr = this.ezDzCv6;
        float f5 = fArr[i8];
        float f6 = fArr[i8 + 1];
        int i9 = i8 + i;
        float f7 = fArr[i9];
        return ((((fArr[i9 + 1] - f7) * f3) + f7) * f4) + ((1.0f - f4) * v9PYFr2V.whjgU(f6, f5, f3, f5));
    }
}
