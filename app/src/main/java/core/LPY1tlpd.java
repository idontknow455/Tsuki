package core;

public final class LPY1tlpd {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final long pCMOplmOO;
    public final float ul9uLJUM;
    public final int whjgU;

    public LPY1tlpd(int i, int i2, int i3, float f, float f2, float f3, float f4, long j) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LPY1tlpd)) {
            return false;
        }
        LPY1tlpd lPY1tlpd = (LPY1tlpd) obj;
        return this.f6rOkeW == lPY1tlpd.f6rOkeW && this.whjgU == lPY1tlpd.whjgU && this.ezDzCv6 == lPY1tlpd.ezDzCv6 && Float.compare(this.ul9uLJUM, lPY1tlpd.ul9uLJUM) == 0 && Float.compare(this.l844Z, lPY1tlpd.l844Z) == 0 && Float.compare(this.UgSSdblux, lPY1tlpd.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, lPY1tlpd.HFMOOd6dn) == 0 && this.pCMOplmOO == lPY1tlpd.pCMOplmOO;
    }

    public final int hashCode() {
        return Long.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("ProjectedLayerTexture(texture=", ", pixelWidth=", this.f6rOkeW, ", pixelHeight=", this.whjgU);
        sbQLct9R1Ik.append(this.ezDzCv6);
        sbQLct9R1Ik.append(", left=");
        sbQLct9R1Ik.append(this.ul9uLJUM);
        sbQLct9R1Ik.append(", top=");
        H6OWkXZ5h.wG8XtF(sbQLct9R1Ik, this.l844Z, ", width=", this.UgSSdblux, ", height=");
        sbQLct9R1Ik.append(this.HFMOOd6dn);
        sbQLct9R1Ik.append(", generation=");
        sbQLct9R1Ik.append(this.pCMOplmOO);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}
