package core;

import org.mozilla.javascript.Token;

public final class SEssj {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public SEssj(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
    }

    public static float UgSSdblux(float f, float[] fArr) {
        fArr.getClass();
        float fHnbcH = vgE25n5N.hnbcH(fArr);
        if (fHnbcH <= 0.0f || f <= 0.0f) {
            return 0.0f;
        }
        if (f >= fHnbcH) {
            return 1.0f;
        }
        int i = 1;
        int length = fArr.length - 1;
        while (i < length && fArr[i] < f) {
            i++;
        }
        int i2 = i - 1;
        float f2 = fArr[i2];
        float f3 = fArr[i];
        return (i2 + (f3 > f2 ? (f - f2) / (f3 - f2) : 0.0f)) / length;
    }

    public static SEssj whjgU(SEssj sEssj, float f, float f2, int i) {
        float f3 = (i & 1) != 0 ? sEssj.f6rOkeW : 0.0f;
        float f4 = (i & 2) != 0 ? sEssj.whjgU : 0.0f;
        float f5 = sEssj.ezDzCv6;
        float f6 = sEssj.ul9uLJUM;
        float f7 = sEssj.l844Z;
        float f8 = sEssj.UgSSdblux;
        if ((i & 64) != 0) {
            f = sEssj.HFMOOd6dn;
        }
        float f9 = f;
        if ((i & Token.CATCH) != 0) {
            f2 = sEssj.pCMOplmOO;
        }
        sEssj.getClass();
        return new SEssj(f3, f4, f5, f6, f7, f8, f9, f2);
    }

    public final float HFMOOd6dn(float f) {
        boolean zEzDzCv6 = ezDzCv6();
        float f2 = this.HFMOOd6dn;
        float f3 = this.f6rOkeW;
        return zEzDzCv6 ? v9PYFr2V.whjgU(f2, f3, f, f3) : js1.yzolvGg(f3, this.ezDzCv6, this.l844Z, f2, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SEssj)) {
            return false;
        }
        SEssj sEssj = (SEssj) obj;
        return Float.compare(this.f6rOkeW, sEssj.f6rOkeW) == 0 && Float.compare(this.whjgU, sEssj.whjgU) == 0 && Float.compare(this.ezDzCv6, sEssj.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, sEssj.ul9uLJUM) == 0 && Float.compare(this.l844Z, sEssj.l844Z) == 0 && Float.compare(this.UgSSdblux, sEssj.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, sEssj.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, sEssj.pCMOplmOO) == 0;
    }

    public final boolean ezDzCv6() {
        return this.ezDzCv6 == this.f6rOkeW && this.ul9uLJUM == this.whjgU && this.l844Z == this.HFMOOd6dn && this.UgSSdblux == this.pCMOplmOO;
    }

    public final float f6rOkeW(float f, float f2) {
        if (ezDzCv6()) {
            float f3 = this.HFMOOd6dn;
            float f4 = this.f6rOkeW;
            float f5 = f3 - f4;
            float f6 = this.pCMOplmOO;
            float f7 = this.whjgU;
            float f8 = f6 - f7;
            float f9 = (f8 * f8) + (f5 * f5);
            if (f9 <= 1.0E-9f) {
                return 0.0f;
            }
            return p54LN8d.j8bBm6Bc((((f2 - f7) * f8) + ((f - f4) * f5)) / f9, 0.0f, 1.0f);
        }
        float f10 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            float f11 = i / 16.0f;
            float fHFMOOd6dn = f - HFMOOd6dn(f11);
            float fPCMOplmOO = f2 - pCMOplmOO(f11);
            float f12 = (fPCMOplmOO * fPCMOplmOO) + (fHFMOOd6dn * fHFMOOd6dn);
            if (f12 < f10) {
                i2 = i;
                f10 = f12;
            }
            if (i == 16) {
                break;
            }
            i++;
        }
        float f13 = (i2 - 1) / 16.0f;
        float f14 = f13 >= 0.0f ? f13 : 0.0f;
        float f15 = (i2 + 1) / 16.0f;
        float f16 = f15 <= 1.0f ? f15 : 1.0f;
        for (int i3 = 0; i3 < 20; i3++) {
            float f17 = f16 - f14;
            float f18 = (0.382f * f17) + f14;
            float f19 = (f17 * 0.618f) + f14;
            float fHFMOOd6dn2 = f - HFMOOd6dn(f18);
            float fPCMOplmOO2 = f2 - pCMOplmOO(f18);
            float f20 = (fPCMOplmOO2 * fPCMOplmOO2) + (fHFMOOd6dn2 * fHFMOOd6dn2);
            float fHFMOOd6dn3 = f - HFMOOd6dn(f19);
            float fPCMOplmOO3 = f2 - pCMOplmOO(f19);
            if (f20 < (fPCMOplmOO3 * fPCMOplmOO3) + (fHFMOOd6dn3 * fHFMOOd6dn3)) {
                f16 = f19;
            } else {
                f14 = f18;
            }
        }
        return (f14 + f16) / 2.0f;
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final yluye l844Z(float f) {
        boolean zEzDzCv6 = ezDzCv6();
        float f2 = this.f6rOkeW;
        if (zEzDzCv6) {
            float fHFMOOd6dn = HFMOOd6dn(f);
            float fPCMOplmOO = pCMOplmOO(f);
            float f3 = this.whjgU;
            SEssj sEssj = new SEssj(f2, f3, f2, f3, fHFMOOd6dn, fPCMOplmOO, fHFMOOd6dn, fPCMOplmOO);
            float f4 = this.HFMOOd6dn;
            float f5 = this.pCMOplmOO;
            return new yluye(sEssj, new SEssj(fHFMOOd6dn, fPCMOplmOO, fHFMOOd6dn, fPCMOplmOO, f4, f5, f4, f5));
        }
        float f6 = this.ezDzCv6;
        float fWhjgU = v9PYFr2V.whjgU(f6, f2, f, f2);
        float f7 = this.ul9uLJUM;
        float f8 = this.whjgU;
        float fWhjgU2 = v9PYFr2V.whjgU(f7, f8, f, f8);
        float f9 = this.l844Z;
        float fWhjgU3 = v9PYFr2V.whjgU(f9, f6, f, f6);
        float f10 = this.UgSSdblux;
        float fWhjgU4 = v9PYFr2V.whjgU(f10, f7, f, f7);
        float f11 = this.HFMOOd6dn;
        float fWhjgU5 = v9PYFr2V.whjgU(f11, f9, f, f9);
        float f12 = this.pCMOplmOO;
        float fWhjgU6 = v9PYFr2V.whjgU(f12, f10, f, f10);
        float fWhjgU7 = v9PYFr2V.whjgU(fWhjgU3, fWhjgU, f, fWhjgU);
        float fWhjgU8 = v9PYFr2V.whjgU(fWhjgU4, fWhjgU2, f, fWhjgU2);
        float fWhjgU9 = v9PYFr2V.whjgU(fWhjgU5, fWhjgU3, f, fWhjgU3);
        float fWhjgU10 = v9PYFr2V.whjgU(fWhjgU6, fWhjgU4, f, fWhjgU4);
        float fWhjgU11 = v9PYFr2V.whjgU(fWhjgU9, fWhjgU7, f, fWhjgU7);
        float fWhjgU12 = v9PYFr2V.whjgU(fWhjgU10, fWhjgU8, f, fWhjgU8);
        return new yluye(new SEssj(f2, f8, fWhjgU, fWhjgU2, fWhjgU7, fWhjgU8, fWhjgU11, fWhjgU12), new SEssj(fWhjgU11, fWhjgU12, fWhjgU9, fWhjgU10, fWhjgU5, fWhjgU6, f11, f12));
    }

    public final float pCMOplmOO(float f) {
        boolean zEzDzCv6 = ezDzCv6();
        float f2 = this.pCMOplmOO;
        float f3 = this.whjgU;
        return zEzDzCv6 ? v9PYFr2V.whjgU(f2, f3, f, f3) : js1.yzolvGg(f3, this.ul9uLJUM, this.UgSSdblux, f2, f);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Cubic(x0=", ", y0=", ", x1=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", y1=", this.ul9uLJUM, ", x2=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", y2=", this.UgSSdblux, ", x3=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.HFMOOd6dn, ", y3=", this.pCMOplmOO, ")");
    }

    public final float[] ul9uLJUM() {
        float[] fArr = new float[25];
        boolean zEzDzCv6 = ezDzCv6();
        float f = this.whjgU;
        float f2 = this.f6rOkeW;
        if (!zEzDzCv6) {
            int i = 1;
            float fSqrt = 0.0f;
            while (true) {
                float f3 = i / 24.0f;
                float fHFMOOd6dn = HFMOOd6dn(f3);
                float fPCMOplmOO = pCMOplmOO(f3);
                float f4 = fHFMOOd6dn - f2;
                float f5 = fPCMOplmOO - f;
                fSqrt += (float) Math.sqrt((f5 * f5) + (f4 * f4));
                fArr[i] = fSqrt;
                if (i == 24) {
                    break;
                }
                i++;
                f = fPCMOplmOO;
                f2 = fHFMOOd6dn;
            }
        } else {
            float f6 = this.HFMOOd6dn - f2;
            float f7 = this.pCMOplmOO - f;
            float fSqrt2 = (float) Math.sqrt((f7 * f7) + (f6 * f6));
            int i2 = 0;
            while (true) {
                fArr[i2] = (i2 * fSqrt2) / 24.0f;
                if (i2 == 24) {
                    break;
                }
                i2++;
            }
        }
        return fArr;
    }
}
