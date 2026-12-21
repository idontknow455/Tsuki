package core;

import java.util.Arrays;

public final class r5si7mVN {
    public float AAWjF6fH;
    public float ADIKda;
    public float ETXmI;
    public float HFMOOd6dn;
    public int LjzdkTaiR;
    public float O6GpiiET;
    public float QVd7WzeM;
    public float UgSSdblux;
    public float[] YjE2wtb2;
    public float efpUr;
    public float ezDzCv6;
    public final int f6rOkeW;
    public float kYyJL6z;
    public float pCMOplmOO;
    public float qLct9R1Ik;
    public float rGxYDgGQl;
    public int rj2oTU;
    public float ul9uLJUM;
    public float v1apS;
    public float[] wDcZsq;
    public float wG8XtF;
    public float whjgU = 1.0f;
    public float l844Z = 1.0f;
    public float yzolvGg = 1.0f;
    public float LyrUgTu = 1.0f;
    public float wZgCypW = 1.0f;
    public float K9OlLG = 1.0f;
    public float VqSO4Lt = 1.0f;
    public float u7AVZt5 = 1.0f;
    public float nccOKIk2y = 1.0f;

    public r5si7mVN(int i) {
        this.f6rOkeW = i;
    }

    public final void HFMOOd6dn(float[] fArr) {
        float[] fArrCopyOf;
        float[] fArr2 = this.YjE2wtb2;
        if (fArr2 != null) {
            fArrCopyOf = new float[9];
            for (int i = 0; i < 9; i++) {
                int i2 = i % 3;
                int i3 = (i / 3) * 3;
                fArrCopyOf[i] = (fArr2[i3 + 2] * fArr[i2 + 6]) + (fArr2[i3 + 1] * fArr[i2 + 3]) + (fArr2[i3] * fArr[i2]);
            }
        } else {
            fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        }
        this.YjE2wtb2 = fArrCopyOf;
    }

    public final void UgSSdblux(float f, float f2, float f3, float f4) {
        this.whjgU = 1.0f;
        this.ezDzCv6 = 0.0f;
        this.ul9uLJUM = 0.0f;
        this.l844Z = 1.0f;
        this.UgSSdblux = f - f3;
        this.HFMOOd6dn = f2 - f4;
    }

    public final float ezDzCv6() {
        return this.ADIKda + this.QVd7WzeM;
    }

    public final void f6rOkeW(float f, float f2) {
        this.pCMOplmOO = (this.ul9uLJUM * f2) + (this.whjgU * f) + this.UgSSdblux;
        this.ADIKda = (this.l844Z * f2) + (this.ezDzCv6 * f) + this.HFMOOd6dn;
    }

    public final FLai6z l844Z(float f, float f2) {
        float f3;
        float[] fArr;
        FLai6z fLai6z;
        float fMax = Math.max(0.0f, this.yzolvGg);
        float fCos = (float) Math.cos(this.ETXmI * 0.017453292f);
        float fSin = (float) Math.sin(this.ETXmI * 0.017453292f);
        float f4 = fCos * fMax;
        float f5 = this.u7AVZt5;
        float f6 = f4 * f5;
        float f7 = this.nccOKIk2y;
        float f8 = (-fSin) * fMax * f7;
        float f9 = fSin * fMax * f5;
        float f10 = f4 * f7;
        float f11 = this.whjgU;
        float f12 = this.ezDzCv6;
        float f13 = (f8 * f12) + (f6 * f11);
        float f14 = (f12 * f10) + (f11 * f9);
        float f15 = this.ul9uLJUM;
        float f16 = this.l844Z;
        float f17 = (f8 * f16) + (f6 * f15);
        float f18 = (f16 * f10) + (f15 * f9);
        float f19 = this.UgSSdblux - this.pCMOplmOO;
        float f20 = this.HFMOOd6dn - this.ADIKda;
        float f21 = (f20 * f8) + (f19 * f6);
        float f22 = (f20 * f10) + (f19 * f9);
        float fWhjgU = whjgU();
        float fEzDzCv6 = ezDzCv6();
        float[] fArr2 = this.YjE2wtb2;
        float f23 = this.efpUr + this.wG8XtF;
        float[] fArr3 = this.wDcZsq;
        if (fArr3 != null) {
            f3 = 1.0f;
            fArr = fArr3;
        } else if (fArr2 == null && f23 == 0.0f) {
            fArr = null;
            f3 = 1.0f;
        } else {
            if (fArr2 == null) {
                fArr2 = lw0.ezDzCv6;
            }
            f3 = 1.0f;
            float f24 = fArr2[0] * f13;
            float f25 = fArr2[3] * f13;
            float f26 = fArr2[6];
            float f27 = fArr2[7];
            float f28 = fArr2[0];
            float f29 = fArr2[1];
            float f30 = fArr2[3];
            float f31 = fArr2[4];
            fArr = new float[]{(fArr2[1] * f14) + f24, (fArr2[4] * f14) + f25, (f27 * f14) + (f26 * f13), 0.0f, (f29 * f18) + (f28 * f17), (f31 * f18) + (f30 * f17), (f27 * f18) + (f26 * f17), 0.0f, fArr2[2] * fMax, fArr2[5] * fMax, fArr2[8] * fMax, 0.0f, x81uH1X.kYyJL6z(f29, f22, f28 * f21, fWhjgU), x81uH1X.kYyJL6z(f31, f22, f30 * f21, fEzDzCv6), x81uH1X.kYyJL6z(fArr2[7], f22, fArr2[6] * f21, f23), 1.0f};
        }
        if (fArr == null && this.u7AVZt5 == f3 && this.nccOKIk2y == f3) {
            float f32 = this.whjgU;
            float f33 = this.ezDzCv6;
            float f34 = (f8 * f33) + (f6 * f32);
            float f35 = (f33 * f10) + (f9 * f32);
            float f36 = this.ul9uLJUM;
            float f37 = this.l844Z;
            float f38 = (f8 * f37) + (f6 * f36);
            float f39 = (f37 * f10) + (f9 * f36);
            float f40 = this.UgSSdblux;
            float f41 = this.HFMOOd6dn;
            float fKYyJL6z = x81uH1X.kYyJL6z(f8, f41, f6 * f40, fWhjgU);
            float f42 = this.pCMOplmOO;
            float f43 = this.ADIKda;
            fLai6z = new FLai6z(f34, f35, f38, f39, fKYyJL6z - ((f8 * f43) + (f6 * f42)), x81uH1X.kYyJL6z(f10, f41, f9 * f40, fEzDzCv6) - ((f10 * f43) + (f9 * f42)), null, 0.0f, 1048448);
        } else {
            fLai6z = fArr == null ? new FLai6z(f13, f14, f17, f18, f21 + fWhjgU, f22 + fEzDzCv6, null, 0.0f, 1048448) : new FLai6z(fArr[0], fArr[1], fArr[4], fArr[5], fArr[12], fArr[13], fArr, (fArr[6] * f2) + (fArr[2] * f) + fArr[14], 655232);
        }
        fLai6z.HFMOOd6dn = p54LN8d.j8bBm6Bc(this.LyrUgTu, 0.0f, f3);
        fLai6z.pCMOplmOO = this.wZgCypW;
        fLai6z.ADIKda = this.K9OlLG;
        fLai6z.AAWjF6fH = this.VqSO4Lt;
        fLai6z.QVd7WzeM = this.qLct9R1Ik;
        fLai6z.ETXmI = this.rj2oTU;
        fLai6z.yzolvGg = p54LN8d.j8bBm6Bc(this.rGxYDgGQl, 0.0f, 1.0f);
        fLai6z.LyrUgTu = this.O6GpiiET;
        fLai6z.wZgCypW = this.v1apS;
        fLai6z.K9OlLG = this.LjzdkTaiR;
        fLai6z.rj2oTU = this.kYyJL6z;
        return fLai6z;
    }

    public final void pCMOplmOO(float f, float f2, float f3, float f4, int i) {
        if (f4 <= 0.0f) {
            return;
        }
        if (this.qLct9R1Ik <= 0.0f) {
            this.wZgCypW = f;
            this.K9OlLG = f2;
            this.VqSO4Lt = f3;
            if (f4 > 1.0f) {
                f4 = 1.0f;
            }
            this.qLct9R1Ik = f4;
            this.rj2oTU = i;
            return;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f4, 0.0f, 1.0f);
        float f5 = this.wZgCypW;
        this.wZgCypW = v9PYFr2V.whjgU(f, f5, fJ8bBm6Bc, f5);
        float f6 = this.K9OlLG;
        this.K9OlLG = v9PYFr2V.whjgU(f2, f6, fJ8bBm6Bc, f6);
        float f7 = this.VqSO4Lt;
        this.VqSO4Lt = v9PYFr2V.whjgU(f3, f7, fJ8bBm6Bc, f7);
        this.qLct9R1Ik = 1.0f - ((1.0f - fJ8bBm6Bc) * (1.0f - this.qLct9R1Ik));
        this.rj2oTU = i;
    }

    public final void ul9uLJUM(float f, float f2, float f3, float f4, float f5) {
        double d = f3 * 0.017453292f;
        float fCos = ((float) Math.cos(d)) * 1.0f;
        float fSin = ((float) Math.sin(d)) * 1.0f;
        this.whjgU = fCos;
        this.ezDzCv6 = fSin;
        this.ul9uLJUM = -fSin;
        this.l844Z = fCos;
        this.UgSSdblux = f - ((fCos * f4) - (fSin * f5));
        this.HFMOOd6dn = f2 - ((fCos * f5) + (fSin * f4));
    }

    public final float whjgU() {
        return this.pCMOplmOO + this.AAWjF6fH;
    }
}
