package core;

import org.mozilla.javascript.Token;

public abstract class A212o {
    public static final float[] f6rOkeW;

    static {
        float f;
        float fNccOKIk2y;
        float f2;
        float f3;
        float f4;
        float f5;
        float fNccOKIk2y2;
        float f6;
        float f7;
        float f8;
        float[] fArr = new float[Token.ASSIGN_SUB];
        f6rOkeW = fArr;
        float[] fArr2 = new float[Token.ASSIGN_SUB];
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        while (true) {
            float f11 = 1.0f;
            if (i >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f12 = i / 100.0f;
            float f13 = 1.0f;
            while (true) {
                f = 2.0f;
                fNccOKIk2y = v9PYFr2V.nccOKIk2y(f13, f9, 2.0f, f9);
                f2 = f11 - fNccOKIk2y;
                f3 = fNccOKIk2y * 3.0f * f2;
                f4 = fNccOKIk2y * fNccOKIk2y * fNccOKIk2y;
                float fEfpUr = v9PYFr2V.efpUr(fNccOKIk2y, 0.35000002f, f2 * 0.175f, f3) + f4;
                f5 = f11;
                if (Math.abs(fEfpUr - f12) < 1.0E-5d) {
                    break;
                }
                if (fEfpUr > f12) {
                    f13 = fNccOKIk2y;
                } else {
                    f9 = fNccOKIk2y;
                }
                f11 = f5;
            }
            float f14 = 0.5f;
            fArr[i] = (((f2 * 0.5f) + fNccOKIk2y) * f3) + f4;
            float f15 = f5;
            while (true) {
                fNccOKIk2y2 = v9PYFr2V.nccOKIk2y(f15, f10, f, f10);
                f6 = f5 - fNccOKIk2y2;
                f7 = fNccOKIk2y2 * 3.0f * f6;
                f8 = fNccOKIk2y2 * fNccOKIk2y2 * fNccOKIk2y2;
                float fEfpUr2 = v9PYFr2V.efpUr(f6, f14, fNccOKIk2y2, f7) + f8;
                if (Math.abs(fEfpUr2 - f12) >= 1.0E-5d) {
                    if (fEfpUr2 > f12) {
                        f15 = fNccOKIk2y2;
                    } else {
                        f10 = fNccOKIk2y2;
                    }
                    f14 = 0.5f;
                    f = 2.0f;
                }
            }
            fArr2[i] = (((fNccOKIk2y2 * 0.35000002f) + (f6 * 0.175f)) * f7) + f8;
            i++;
        }
    }

    public static EBLOU6f4 f6rOkeW(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f);
        int i = (int) (100.0f * fJ8bBm6Bc);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = f6rOkeW;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fWhjgU = v9PYFr2V.whjgU(fJ8bBm6Bc, f4, f6, f5);
            f2 = f6;
            f3 = fWhjgU;
        }
        return new EBLOU6f4(f3, f2);
    }
}
