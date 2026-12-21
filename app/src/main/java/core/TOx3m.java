package core;

import java.util.List;

public final class TOx3m {
    public final float[] ezDzCv6;
    public final float[] f6rOkeW;
    public final float[] whjgU;

    public TOx3m(List list) {
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new Z7Ehm3(16));
        int size = listPKfbhz1.size();
        this.f6rOkeW = new float[size];
        this.whjgU = new float[size];
        for (int i = 0; i < size; i++) {
            this.f6rOkeW[i] = ((YQP01l5q) listPKfbhz1.get(i)).f6rOkeW;
            this.whjgU[i] = ((YQP01l5q) listPKfbhz1.get(i)).whjgU;
        }
        int i2 = 1;
        for (int i3 = 1; i3 < size; i3++) {
            float[] fArr = this.f6rOkeW;
            float f = fArr[i3];
            float f2 = fArr[i3 - 1] + 0.003921569f;
            if (f < f2) {
                fArr[i3] = f2;
            }
        }
        this.ezDzCv6 = new float[size];
        if (size > 2) {
            float[] fArr2 = new float[size];
            int i4 = size - 1;
            while (i2 < i4) {
                float[] fArr3 = this.f6rOkeW;
                float f3 = fArr3[i2];
                int i5 = i2 - 1;
                float f4 = fArr3[i5];
                int i6 = i2 + 1;
                float f5 = (f3 - f4) / (fArr3[i6] - f4);
                float[] fArr4 = this.ezDzCv6;
                float f6 = (fArr4[i5] * f5) + 2.0f;
                fArr4[i2] = (f5 - 1.0f) / f6;
                float[] fArr5 = this.whjgU;
                float f7 = fArr5[i6];
                float f8 = fArr5[i2];
                float f9 = fArr3[i6];
                float f10 = fArr3[i2];
                float f11 = (f7 - f8) / (f9 - f10);
                float f12 = f8 - fArr5[i5];
                float f13 = fArr3[i5];
                fArr2[i2] = H6OWkXZ5h.YjE2wtb2(f5, fArr2[i5], ((f11 - (f12 / (f10 - f13))) * 6.0f) / (f9 - f13), f6);
                i2 = i6;
            }
            this.ezDzCv6[i4] = 0.0f;
            for (int i7 = size - 2; -1 < i7; i7--) {
                float[] fArr6 = this.ezDzCv6;
                fArr6[i7] = (fArr6[i7] * fArr6[i7 + 1]) + fArr2[i7];
            }
        }
    }

    public float f6rOkeW(float f) {
        float[] fArr = this.f6rOkeW;
        int length = fArr.length;
        if (length == 0) {
            return p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f);
        }
        int i = 0;
        float f2 = fArr[0];
        float[] fArr2 = this.whjgU;
        if (f <= f2) {
            return p54LN8d.j8bBm6Bc(fArr2[0], 0.0f, 1.0f);
        }
        int i2 = length - 1;
        if (f >= fArr[i2]) {
            return p54LN8d.j8bBm6Bc(fArr2[i2], 0.0f, 1.0f);
        }
        while (i2 - i > 1) {
            int i3 = (i + i2) >>> 1;
            if (fArr[i3] > f) {
                i2 = i3;
            } else {
                i = i3;
            }
        }
        float f3 = fArr[i2];
        float f4 = fArr[i];
        float f5 = f3 - f4;
        float f6 = (f3 - f) / f5;
        float f7 = (f - f4) / f5;
        float f8 = (fArr2[i2] * f7) + (fArr2[i] * f6);
        float[] fArr3 = this.ezDzCv6;
        return p54LN8d.j8bBm6Bc((((f5 * f5) * (((((f7 * f7) * f7) - f7) * fArr3[i2]) + ((((f6 * f6) * f6) - f6) * fArr3[i]))) / 6.0f) + f8, 0.0f, 1.0f);
    }

    public /* synthetic */ TOx3m(float[] fArr, float[] fArr2, float[] fArr3) {
        this.f6rOkeW = fArr;
        this.whjgU = fArr2;
        this.ezDzCv6 = fArr3;
    }
}
