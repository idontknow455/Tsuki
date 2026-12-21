package core;

import java.util.ArrayList;

public final class XCDBAfzn {
    public float UgSSdblux;
    public float ezDzCv6;
    public float l844Z;
    public float ul9uLJUM;
    public final ArrayList f6rOkeW = new ArrayList();
    public final ArrayList whjgU = new ArrayList();

    public final void HFMOOd6dn(float f, float f2, float f3, float f4) {
        f6rOkeW((f + f3) / 2.0f, (f2 + f4) / 2.0f, (f3 - f) / 2.0f, (f4 - f2) / 2.0f, -1.5707963267948966d, 6.283185307179586d, true);
        whjgU();
    }

    public final void UgSSdblux(float f, float f2) {
        ul9uLJUM(false);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f;
        this.UgSSdblux = f2;
    }

    public final void ezDzCv6(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - this.l844Z;
        float f8 = f6 - this.UgSSdblux;
        if ((f8 * f8) + (f7 * f7) < 1.0000001E-6f) {
            float f9 = f - this.l844Z;
            float f10 = f2 - this.UgSSdblux;
            if ((f10 * f10) + (f9 * f9) < 1.0000001E-6f) {
                float f11 = f3 - this.l844Z;
                float f12 = f4 - this.UgSSdblux;
                if ((f12 * f12) + (f11 * f11) < 1.0000001E-6f) {
                    return;
                }
            }
        }
        this.whjgU.add(new SEssj(this.l844Z, this.UgSSdblux, f, f2, f3, f4, f5, f6));
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public final void f6rOkeW(float f, float f2, float f3, float f4, double d, double d2, boolean z) {
        float fCos = (((float) Math.cos(d)) * f3) + f;
        float fSin = (((float) Math.sin(d)) * f4) + f2;
        if (z) {
            UgSSdblux(fCos, fSin);
        } else {
            l844Z(fCos, fSin);
        }
        if (Math.abs(d2) < 1.0E-9d) {
            return;
        }
        int iCeil = (int) Math.ceil((Math.abs(d2) / 1.5707963267948966d) - 1.0E-6d);
        int i = iCeil < 1 ? 1 : iCeil;
        double d3 = d2 / ((double) i);
        double dTan = Math.tan(d3 / 4.0d) * 1.3333333333333333d;
        for (int i2 = 0; i2 < i; i2++) {
            double d4 = (((double) i2) * d3) + d;
            double d5 = d4 + d3;
            double dCos = Math.cos(d4);
            double dSin = Math.sin(d4);
            double dCos2 = Math.cos(d5);
            double dSin2 = Math.sin(d5);
            ezDzCv6((((float) (dCos - (dTan * dSin))) * f3) + f, (((float) ((dCos * dTan) + dSin)) * f4) + f2, (((float) ((dTan * dSin2) + dCos2)) * f3) + f, (((float) (dSin2 - (dTan * dCos2))) * f4) + f2, (((float) dCos2) * f3) + f, (((float) dSin2) * f4) + f2);
        }
    }

    public final void l844Z(float f, float f2) {
        float f3 = f - this.l844Z;
        float f4 = f2 - this.UgSSdblux;
        if ((f4 * f4) + (f3 * f3) < 1.0000001E-6f) {
            return;
        }
        float f5 = this.l844Z;
        float f6 = this.UgSSdblux;
        this.whjgU.add(new SEssj(f5, f6, f5, f6, f, f2, f, f2));
        this.l844Z = f;
        this.UgSSdblux = f2;
    }

    public final void pCMOplmOO(float f, float f2, float f3, float f4) {
        float f5 = this.l844Z;
        float fWhjgU = v9PYFr2V.whjgU(f, f5, 0.6666667f, f5);
        float f6 = this.UgSSdblux;
        ezDzCv6(fWhjgU, v9PYFr2V.whjgU(f2, f6, 0.6666667f, f6), v9PYFr2V.whjgU(f, f3, 0.6666667f, f3), v9PYFr2V.whjgU(f2, f4, 0.6666667f, f4), f3, f4);
    }

    public final void ul9uLJUM(boolean z) {
        SEssj sEssjWhjgU;
        ArrayList arrayList = this.whjgU;
        if (arrayList.isEmpty()) {
            return;
        }
        if (z) {
            SEssj sEssj = (SEssj) BVWVeKmIb.Kw4VCW3(arrayList);
            float f = sEssj.HFMOOd6dn;
            float f2 = sEssj.pCMOplmOO;
            float f3 = this.ezDzCv6;
            float f4 = this.ul9uLJUM;
            float f5 = f3 - f;
            float f6 = f4 - f2;
            if ((f6 * f6) + (f5 * f5) >= 1.0000001E-6f) {
                arrayList.add(new SEssj(f, f2, f, f2, f3, f4, f3, f4));
            } else if (f != f3 || f2 != f4) {
                int size = arrayList.size() - 1;
                if (sEssj.ezDzCv6()) {
                    float f7 = sEssj.f6rOkeW;
                    float f8 = sEssj.whjgU;
                    float f9 = this.ezDzCv6;
                    float f10 = this.ul9uLJUM;
                    sEssjWhjgU = new SEssj(f7, f8, f7, f8, f9, f10, f9, f10);
                } else {
                    sEssjWhjgU = SEssj.whjgU(sEssj, this.ezDzCv6, this.ul9uLJUM, 63);
                }
                arrayList.set(size, sEssjWhjgU);
            }
        }
        this.f6rOkeW.add(mkhcLAB.BeCsUfuE(BVWVeKmIb.ChGta(arrayList), z));
        arrayList.clear();
    }

    public final void whjgU() {
        ul9uLJUM(true);
        this.l844Z = this.ezDzCv6;
        this.UgSSdblux = this.ul9uLJUM;
    }
}
