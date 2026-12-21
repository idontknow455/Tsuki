package core;

public final class pBbhew {
    public final float[] ezDzCv6;
    public final QaVInR f6rOkeW;
    public final float[] whjgU;

    public pBbhew(QaVInR qaVInR) {
        qaVInR.getClass();
        this.f6rOkeW = qaVInR;
        int i = qaVInR.f6rOkeW;
        int i2 = qaVInR.whjgU;
        int i3 = i * i2;
        this.whjgU = new float[i3];
        this.ezDzCv6 = new float[i3];
        float[] fArr = qaVInR.ezDzCv6;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = i4 - 1;
            int i6 = (i5 < 0 ? 0 : i5) * i;
            int i7 = i4 * i;
            i4++;
            int i8 = i2 - 1;
            int i9 = (i4 <= i8 ? i4 : i8) * i;
            int i10 = 0;
            while (i10 < i) {
                int i11 = i10 - 1;
                i11 = i11 < 0 ? 0 : i11;
                int i12 = i10 + 1;
                int i13 = i - 1;
                i13 = i12 <= i13 ? i12 : i13;
                float[] fArr2 = this.whjgU;
                int i14 = i7 + i10;
                int i15 = i6 + i13;
                int i16 = i6 + i11;
                float[] fArr3 = fArr;
                float fWhjgU = v9PYFr2V.whjgU(fArr3[i7 + i13], fArr3[i7 + i11], 10.0f, (fArr[i15] - fArr[i16]) * 3.0f);
                int i17 = i13 + i9;
                int i18 = i11 + i9;
                fArr2[i14] = (((fArr3[i17] - fArr3[i18]) * 3.0f) + fWhjgU) * 0.03125f;
                this.ezDzCv6[i14] = (((fArr3[i17] - fArr3[i15]) * 3.0f) + v9PYFr2V.whjgU(fArr3[i9 + i10], fArr3[i10 + i6], 10.0f, (fArr3[i18] - fArr3[i16]) * 3.0f)) * 0.03125f;
                i10 = i12;
                i2 = i2;
                fArr = fArr3;
                i = i;
            }
        }
    }

    public final float f6rOkeW(float f, float f2, float[] fArr) {
        QaVInR qaVInR = this.f6rOkeW;
        int i = qaVInR.f6rOkeW;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, i - 1);
        int i2 = qaVInR.whjgU;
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
        float f5 = fArr[i8];
        float f6 = fArr[i8 + 1];
        int i9 = i8 + i;
        float f7 = fArr[i9];
        return ((((fArr[i9 + 1] - f7) * f3) + f7) * f4) + ((1.0f - f4) * v9PYFr2V.whjgU(f6, f5, f3, f5));
    }
}
