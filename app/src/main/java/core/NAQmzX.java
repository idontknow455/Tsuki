package core;

import android.graphics.Color;

public final class NAQmzX {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ NAQmzX(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public static NAQmzX ezDzCv6(int i) {
        BVTLqjNS bVTLqjNS = BVTLqjNS.QVd7WzeM;
        float fNRQYckxJL = QJYaQJypl.nRQYckxJL(Color.red(i));
        float fNRQYckxJL2 = QJYaQJypl.nRQYckxJL(Color.green(i));
        float fNRQYckxJL3 = QJYaQJypl.nRQYckxJL(Color.blue(i));
        float[][] fArr = QJYaQJypl.ul9uLJUM;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * fNRQYckxJL3) + (fArr2[1] * fNRQYckxJL2) + (fArr2[0] * fNRQYckxJL);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * fNRQYckxJL3) + (fArr3[1] * fNRQYckxJL2) + (fArr3[0] * fNRQYckxJL);
        float[] fArr4 = fArr[2];
        float f3 = (fNRQYckxJL3 * fArr4[2]) + (fNRQYckxJL2 * fArr4[1]) + (fNRQYckxJL * fArr4[0]);
        float[][] fArr5 = QJYaQJypl.f6rOkeW;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = bVTLqjNS.HFMOOd6dn;
        float f7 = bVTLqjNS.ADIKda;
        float f8 = bVTLqjNS.ul9uLJUM;
        float f9 = bVTLqjNS.f6rOkeW;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = bVTLqjNS.pCMOplmOO;
        float fPow = (float) Math.pow(((double) (Math.abs(f10) * f13)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f11) * f13)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f12) * f13)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f10) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f11) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f12) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f14 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f16 = fSignum2 * 20.0f;
        float fEfpUr = x81uH1X.efpUr(fSignum3, 21.0f, (fSignum * 20.0f) + f16, 20.0f);
        float f17 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f18 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f17 * bVTLqjNS.whjgU) / f9, bVTLqjNS.AAWjF6fH * f8)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f19 = f9 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, bVTLqjNS.UgSSdblux), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? fAtan2 + 360.0f : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * bVTLqjNS.l844Z) * bVTLqjNS.ezDzCv6) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (fEfpUr + 0.305f), 0.9d));
        float fSqrt = fPow5 * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        Math.sqrt((fPow5 * f8) / f19);
        float f20 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f7 * fSqrt * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f18;
        return new NAQmzX(fAtan2, fSqrt, fPow4, f20, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    public static NAQmzX ul9uLJUM(float f, float f2, float f3) {
        BVTLqjNS bVTLqjNS = BVTLqjNS.QVd7WzeM;
        float f4 = bVTLqjNS.ul9uLJUM;
        double d = ((double) f) / 100.0d;
        Math.sqrt(d);
        float f5 = bVTLqjNS.f6rOkeW + 4.0f;
        float f6 = bVTLqjNS.ADIKda * f2;
        Math.sqrt(((f2 / ((float) Math.sqrt(d))) * bVTLqjNS.ul9uLJUM) / f5);
        float f7 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) f6) * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f3) / 180.0f;
        return new NAQmzX(f3, f2, f, f7, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    public int HFMOOd6dn(BVTLqjNS bVTLqjNS) {
        float fSqrt;
        float f = this.whjgU;
        double d = f;
        float f2 = this.ezDzCv6;
        if (d != 0.0d) {
            double d2 = f2;
            if (d2 == 0.0d) {
                fSqrt = 0.0f;
            } else {
                fSqrt = f / ((float) Math.sqrt(d2 / 100.0d));
            }
        } else {
            fSqrt = 0.0f;
        }
        float f3 = bVTLqjNS.UgSSdblux;
        float f4 = bVTLqjNS.pCMOplmOO;
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, f3), 0.73d), 1.1111111111111112d);
        double d3 = (this.f6rOkeW * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d3) + 3.8d)) * 0.25f;
        float fPow2 = bVTLqjNS.f6rOkeW * ((float) Math.pow(((double) f2) / 100.0d, (1.0d / ((double) bVTLqjNS.ul9uLJUM)) / ((double) bVTLqjNS.AAWjF6fH)));
        float f5 = fCos * 3846.1538f * bVTLqjNS.l844Z * bVTLqjNS.ezDzCv6;
        float f6 = fPow2 / bVTLqjNS.whjgU;
        float fSin = (float) Math.sin(d3);
        float fCos2 = (float) Math.cos(d3);
        float fWG8XtF = (((0.305f + f6) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + v9PYFr2V.wG8XtF(fPow, 11.0f, fCos2, f5 * 23.0f));
        float f7 = fCos2 * fWG8XtF;
        float f8 = fWG8XtF * fSin;
        float f9 = f6 * 460.0f;
        float fEfpUr = x81uH1X.efpUr(f8, 288.0f, (451.0f * f7) + f9, 1403.0f);
        float fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(f8, 261.0f, f9 - (891.0f * f7), 1403.0f);
        float fYjE2wtb3 = H6OWkXZ5h.YjE2wtb2(f8, 6300.0f, f9 - (f7 * 220.0f), 1403.0f);
        float f10 = 100.0f / f4;
        float fSignum = Math.signum(fEfpUr) * f10 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fEfpUr)) * 27.13d) / (400.0d - ((double) Math.abs(fEfpUr)))), 2.380952380952381d));
        float fSignum2 = Math.signum(fYjE2wtb2) * f10 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fYjE2wtb2)) * 27.13d) / (400.0d - ((double) Math.abs(fYjE2wtb2)))), 2.380952380952381d));
        float fSignum3 = Math.signum(fYjE2wtb3) * f10 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fYjE2wtb3)) * 27.13d) / (400.0d - ((double) Math.abs(fYjE2wtb3)))), 2.380952380952381d));
        float[] fArr = bVTLqjNS.HFMOOd6dn;
        float f11 = fSignum / fArr[0];
        float f12 = fSignum2 / fArr[1];
        float f13 = fSignum3 / fArr[2];
        float[][] fArr2 = QJYaQJypl.whjgU;
        float[] fArr3 = fArr2[0];
        float f14 = (fArr3[2] * f13) + (fArr3[1] * f12) + (fArr3[0] * f11);
        float[] fArr4 = fArr2[1];
        float f15 = (fArr4[2] * f13) + (fArr4[1] * f12) + (fArr4[0] * f11);
        float[] fArr5 = fArr2[2];
        return BV1igo.f6rOkeW(f14, f15, (f13 * fArr5[2]) + (f12 * fArr5[1]) + (f11 * fArr5[0]));
    }

    public float UgSSdblux(float f) {
        return 1.0f - (((f - (this.whjgU / 2.0f)) - this.ul9uLJUM) / this.UgSSdblux);
    }

    public float f6rOkeW(float f) {
        return (this.f6rOkeW / 2.0f) + (f * this.l844Z) + this.ezDzCv6;
    }

    public float l844Z(float f) {
        return ((f - (this.f6rOkeW / 2.0f)) - this.ezDzCv6) / this.l844Z;
    }

    public float whjgU(float f) {
        return (this.whjgU / 2.0f) + ((1.0f - f) * this.UgSSdblux) + this.ul9uLJUM;
    }
}
