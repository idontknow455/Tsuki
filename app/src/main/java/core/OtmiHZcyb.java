package core;

public final class OtmiHZcyb {
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final boolean pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public OtmiHZcyb(int i, int i2, int i3, String str, String str2, boolean z, boolean z2, boolean z3) {
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = i3;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = z3;
    }

    public final int HFMOOd6dn() {
        return this.ezDzCv6;
    }

    public final String UgSSdblux() {
        return this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OtmiHZcyb)) {
            return false;
        }
        OtmiHZcyb otmiHZcyb = (OtmiHZcyb) obj;
        return this.f6rOkeW.equals(otmiHZcyb.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, otmiHZcyb.whjgU) && this.ezDzCv6 == otmiHZcyb.ezDzCv6 && this.ul9uLJUM == otmiHZcyb.ul9uLJUM && this.l844Z == otmiHZcyb.l844Z && this.UgSSdblux == otmiHZcyb.UgSSdblux && this.HFMOOd6dn == otmiHZcyb.HFMOOd6dn && this.pCMOplmOO == otmiHZcyb.pCMOplmOO;
    }

    public final int ezDzCv6() {
        return this.l844Z;
    }

    public final boolean f6rOkeW() {
        return this.HFMOOd6dn;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.pCMOplmOO) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31), 31, this.UgSSdblux), 31, this.HFMOOd6dn);
    }

    public final boolean l844Z() {
        return this.pCMOplmOO;
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("RenderedExport(tempPath=", this.f6rOkeW, ", fileName=", this.whjgU, ", width=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", height=", ", fps=", sbKYyJL6z);
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", downgraded=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", audioDropped=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", modelDepthFallback=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final int ul9uLJUM() {
        return this.ul9uLJUM;
    }

    public final boolean whjgU() {
        return this.UgSSdblux;
    }
}
