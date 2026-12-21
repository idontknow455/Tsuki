package core;

public final class WEjjVK {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public WEjjVK(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WEjjVK)) {
            return false;
        }
        WEjjVK wEjjVK = (WEjjVK) obj;
        return Float.compare(this.f6rOkeW, wEjjVK.f6rOkeW) == 0 && Float.compare(this.whjgU, wEjjVK.whjgU) == 0 && Float.compare(this.ezDzCv6, wEjjVK.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, wEjjVK.ul9uLJUM) == 0 && Float.compare(this.l844Z, wEjjVK.l844Z) == 0 && Float.compare(this.UgSSdblux, wEjjVK.UgSSdblux) == 0;
    }

    public final float ezDzCv6(float f, float f2) {
        return (this.ezDzCv6 * f2) + (this.f6rOkeW * f) + this.l844Z;
    }

    public final WEjjVK f6rOkeW() {
        float f = this.f6rOkeW;
        float f2 = this.ul9uLJUM;
        float f3 = this.whjgU;
        float f4 = this.ezDzCv6;
        float f5 = (f * f2) - (f3 * f4);
        if (Math.abs(f5) < 1.0E-9f) {
            return null;
        }
        float f6 = f2 / f5;
        float f7 = (-f3) / f5;
        float f8 = (-f4) / f5;
        float f9 = f / f5;
        float f10 = this.l844Z;
        float f11 = this.UgSSdblux;
        return new WEjjVK(f6, f7, f8, f9, -((f8 * f11) + (f6 * f10)), -((f11 * f9) + (f10 * f7)));
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final WEjjVK l844Z(WEjjVK wEjjVK) {
        float f = wEjjVK.f6rOkeW;
        float f2 = this.f6rOkeW;
        float f3 = wEjjVK.ezDzCv6;
        float f4 = this.whjgU;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = wEjjVK.whjgU;
        float f7 = wEjjVK.ul9uLJUM;
        float f8 = (f2 * f6) + (f4 * f7);
        float f9 = this.ezDzCv6;
        float f10 = this.ul9uLJUM;
        float f11 = (f3 * f10) + (f * f9);
        float f12 = (f10 * f7) + (f9 * f6);
        float f13 = this.l844Z;
        float f14 = this.UgSSdblux;
        return new WEjjVK(f5, f8, f11, f12, (f3 * f14) + (f * f13) + wEjjVK.l844Z, (f7 * f14) + (f6 * f13) + wEjjVK.UgSSdblux);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Affine2(a=", ", b=", ", c=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", d=", this.ul9uLJUM, ", tx=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.l844Z, ", ty=", this.UgSSdblux, ")");
    }

    public final float ul9uLJUM(float f, float f2) {
        return (this.ul9uLJUM * f2) + (this.whjgU * f) + this.UgSSdblux;
    }

    public final VlqFMIt whjgU(VlqFMIt vlqFMIt) {
        vlqFMIt.getClass();
        float f = vlqFMIt.f6rOkeW;
        float f2 = vlqFMIt.whjgU;
        float fEzDzCv6 = ezDzCv6(f, f2);
        float fUl9uLJUM = ul9uLJUM(f, f2);
        float f3 = vlqFMIt.ezDzCv6;
        float f4 = vlqFMIt.ul9uLJUM;
        float f5 = this.f6rOkeW;
        float f6 = this.ezDzCv6;
        float f7 = (f5 * f3) + (f6 * f4);
        float f8 = this.whjgU;
        float f9 = this.ul9uLJUM;
        float f10 = (f4 * f9) + (f3 * f8);
        float f11 = vlqFMIt.l844Z;
        float f12 = vlqFMIt.UgSSdblux;
        return VlqFMIt.f6rOkeW(vlqFMIt, fEzDzCv6, fUl9uLJUM, f7, f10, (f6 * f12) + (f5 * f11), (f9 * f12) + (f8 * f11), null, 64);
    }
}
