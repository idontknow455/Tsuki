package core;

public final class ZA65D extends sUn1HSqz {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final String ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public ZA65D(n3SbmCd n3sbmcd, float f, String str, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = str;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZA65D)) {
            return false;
        }
        ZA65D za65d = (ZA65D) obj;
        return this.f6rOkeW.equals(za65d.f6rOkeW) && Float.compare(this.whjgU, za65d.whjgU) == 0 && kpF3wsvz.efpUr(this.ezDzCv6, za65d.ezDzCv6) && Float.compare(this.ul9uLJUM, za65d.ul9uLJUM) == 0 && Float.compare(this.l844Z, za65d.l844Z) == 0 && Float.compare(this.UgSSdblux, za65d.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, za65d.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, za65d.pCMOplmOO) == 0;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        String str = this.ezDzCv6;
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, (iWhjgU + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InnerShadow(color=");
        sb.append(this.f6rOkeW);
        sb.append(", opacity=");
        sb.append(this.whjgU);
        sb.append(", blendKey=");
        sb.append(this.ezDzCv6);
        sb.append(", angle=");
        sb.append(this.ul9uLJUM);
        sb.append(", distance=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", choke=", this.UgSSdblux, ", size=");
        return lwH0w.wZgCypW(sb, this.HFMOOd6dn, ", noise=", this.pCMOplmOO, ")");
    }
}
