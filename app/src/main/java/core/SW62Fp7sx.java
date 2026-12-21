package core;

public final class SW62Fp7sx {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public SW62Fp7sx(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SW62Fp7sx)) {
            return false;
        }
        SW62Fp7sx sW62Fp7sx = (SW62Fp7sx) obj;
        return Float.compare(this.f6rOkeW, sW62Fp7sx.f6rOkeW) == 0 && Float.compare(this.whjgU, sW62Fp7sx.whjgU) == 0 && Float.compare(this.ezDzCv6, sW62Fp7sx.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, sW62Fp7sx.ul9uLJUM) == 0 && Float.compare(this.l844Z, sW62Fp7sx.l844Z) == 0 && Float.compare(this.UgSSdblux, sW62Fp7sx.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, sW62Fp7sx.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, sW62Fp7sx.pCMOplmOO) == 0;
    }

    public final float f6rOkeW(float f, float f2) {
        return ((this.HFMOOd6dn - this.ezDzCv6) * f) - ((this.pCMOplmOO - this.ul9uLJUM) * f2);
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Placement(x=", ", y=", ", cos=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", sin=", this.ul9uLJUM, ", refX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", refY=", this.UgSSdblux, ", tangentCos=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.HFMOOd6dn, ", tangentSin=", this.pCMOplmOO, ")");
    }

    public final float whjgU(float f, float f2) {
        return v9PYFr2V.whjgU(this.HFMOOd6dn, this.ezDzCv6, f2, (this.pCMOplmOO - this.ul9uLJUM) * f);
    }

    public /* synthetic */ SW62Fp7sx(float f, float f2, float f3, float f4) {
        this(f, f2, f3, f4, 0.0f, 0.0f, f3, f4);
    }
}
