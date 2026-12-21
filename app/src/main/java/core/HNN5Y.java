package core;

public final class HNN5Y {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public HNN5Y(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
    }

    public static final float whjgU(float f, float f2, float f3, float f4) {
        float f5 = f + f4;
        return ((p54LN8d.j8bBm6Bc(Math.abs(((f5 - ((float) Math.floor(f5))) * 6.0f) - 3.0f) - 1.0f, 0.0f, 1.0f) * f3) + (1.0f - f3)) * f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HNN5Y)) {
            return false;
        }
        HNN5Y hnn5y = (HNN5Y) obj;
        return Float.compare(this.f6rOkeW, hnn5y.f6rOkeW) == 0 && Float.compare(this.whjgU, hnn5y.whjgU) == 0 && Float.compare(this.ezDzCv6, hnn5y.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, hnn5y.ul9uLJUM) == 0 && Float.compare(this.l844Z, hnn5y.l844Z) == 0 && Float.compare(this.UgSSdblux, hnn5y.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, hnn5y.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, hnn5y.pCMOplmOO) == 0;
    }

    public final boolean ezDzCv6() {
        return (this.l844Z == 0.0f && this.UgSSdblux == 0.0f && this.HFMOOd6dn == 0.0f) ? false : true;
    }

    public final void f6rOkeW(float f, float f2, float f3, float[] fArr) {
        float f4;
        float f5 = this.f6rOkeW - f;
        float f6 = this.ul9uLJUM;
        float f7 = (f5 * f6) + f;
        float fWhjgU = v9PYFr2V.whjgU(this.whjgU, f2, f6, f2);
        float fWhjgU2 = v9PYFr2V.whjgU(this.ezDzCv6, f3, f6, f3);
        float f8 = this.l844Z;
        float f9 = this.HFMOOd6dn;
        float f10 = this.UgSSdblux;
        if (f8 == 0.0f && f10 == 0.0f && f9 == 0.0f) {
            fArr[0] = f7;
            fArr[1] = fWhjgU;
            fArr[2] = fWhjgU2;
            return;
        }
        float fMax = Math.max(f7, Math.max(fWhjgU, fWhjgU2));
        float fMin = fMax - Math.min(f7, Math.min(fWhjgU, fWhjgU2));
        if (fMin == 0.0f) {
            f4 = 0.0f;
        } else if (fMax == f7) {
            f4 = ((fWhjgU - fWhjgU2) / fMin) / 6.0f;
        } else {
            f4 = fMax == fWhjgU ? (((fWhjgU2 - f7) / fMin) + 2.0f) / 6.0f : (((f7 - fWhjgU) / fMin) + 4.0f) / 6.0f;
        }
        float f11 = (f8 / 360.0f) + f4;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fMax == 0.0f ? 0.0f : fMin / fMax) + f10, 0.0f, 1.0f);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fMax + f9, 0.0f, 1.0f);
        fArr[0] = whjgU(f11, fJ8bBm6Bc2, fJ8bBm6Bc, 0.0f);
        fArr[1] = whjgU(f11, fJ8bBm6Bc2, fJ8bBm6Bc, 0.6666667f);
        fArr[2] = whjgU(f11, fJ8bBm6Bc2, fJ8bBm6Bc, 0.33333334f);
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "TextColorOp(r=", ", g=", ", b=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", mix=", this.ul9uLJUM, ", hue=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", saturation=", this.UgSSdblux, ", brightness=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.HFMOOd6dn, ", alpha=", this.pCMOplmOO, ")");
    }

    public final HNN5Y ul9uLJUM(HNN5Y hnn5y) {
        float fEfpUr;
        float fEfpUr2;
        float f = hnn5y.ul9uLJUM;
        float f2 = this.ul9uLJUM;
        float f3 = (f2 + f) - (f2 * f);
        float f4 = (1.0f - f) * f2;
        float fEfpUr3 = 0.0f;
        if (f3 == 0.0f) {
            fEfpUr = 0.0f;
        } else {
            fEfpUr = x81uH1X.efpUr(hnn5y.f6rOkeW, f, this.f6rOkeW * f4, f3);
        }
        if (f3 == 0.0f) {
            fEfpUr2 = 0.0f;
        } else {
            fEfpUr2 = x81uH1X.efpUr(hnn5y.whjgU, f, this.whjgU * f4, f3);
        }
        if (f3 != 0.0f) {
            fEfpUr3 = x81uH1X.efpUr(hnn5y.ezDzCv6, f, this.ezDzCv6 * f4, f3);
        }
        return new HNN5Y(fEfpUr, fEfpUr2, fEfpUr3, f3, this.l844Z + hnn5y.l844Z, this.UgSSdblux + hnn5y.UgSSdblux, this.HFMOOd6dn + hnn5y.HFMOOd6dn, this.pCMOplmOO * hnn5y.pCMOplmOO);
    }
}
