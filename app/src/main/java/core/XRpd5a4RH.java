package core;

public final class XRpd5a4RH extends sUn1HSqz {
    public final boolean HFMOOd6dn;
    public final float UgSSdblux;
    public final String ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public XRpd5a4RH(n3SbmCd n3sbmcd, float f, String str, float f2, float f3, float f4, boolean z) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = str;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XRpd5a4RH)) {
            return false;
        }
        XRpd5a4RH xRpd5a4RH = (XRpd5a4RH) obj;
        return this.f6rOkeW.equals(xRpd5a4RH.f6rOkeW) && Float.compare(this.whjgU, xRpd5a4RH.whjgU) == 0 && kpF3wsvz.efpUr(this.ezDzCv6, xRpd5a4RH.ezDzCv6) && Float.compare(this.ul9uLJUM, xRpd5a4RH.ul9uLJUM) == 0 && Float.compare(this.l844Z, xRpd5a4RH.l844Z) == 0 && Float.compare(this.UgSSdblux, xRpd5a4RH.UgSSdblux) == 0 && this.HFMOOd6dn == xRpd5a4RH.HFMOOd6dn;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        String str = this.ezDzCv6;
        return Boolean.hashCode(this.HFMOOd6dn) + lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, (iWhjgU + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Satin(color=");
        sb.append(this.f6rOkeW);
        sb.append(", opacity=");
        sb.append(this.whjgU);
        sb.append(", blendKey=");
        sb.append(this.ezDzCv6);
        sb.append(", angle=");
        sb.append(this.ul9uLJUM);
        sb.append(", distance=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", size=", this.UgSSdblux, ", invert=");
        return x81uH1X.K9OlLG(sb, this.HFMOOd6dn, ")");
    }
}
