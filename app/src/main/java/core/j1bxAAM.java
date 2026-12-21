package core;

public final class j1bxAAM {
    public final BNCXrIt HFMOOd6dn;
    public final float UgSSdblux;
    public final H2ruV ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final vIMA6 pCMOplmOO;
    public final float ul9uLJUM;
    public final p9iBoa4Xc whjgU;

    public j1bxAAM(String str, p9iBoa4Xc p9iboa4xc, H2ruV h2ruV, float f, float f2, float f3, BNCXrIt bNCXrIt, vIMA6 vima6) {
        str.getClass();
        p9iboa4xc.getClass();
        h2ruV.getClass();
        this.f6rOkeW = str;
        this.whjgU = p9iboa4xc;
        this.ezDzCv6 = h2ruV;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = bNCXrIt;
        this.pCMOplmOO = vima6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1bxAAM)) {
            return false;
        }
        j1bxAAM j1bxaam = (j1bxAAM) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, j1bxaam.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, j1bxaam.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, j1bxaam.ezDzCv6) && Float.compare(this.ul9uLJUM, j1bxaam.ul9uLJUM) == 0 && Float.compare(this.l844Z, j1bxaam.l844Z) == 0 && Float.compare(this.UgSSdblux, j1bxaam.UgSSdblux) == 0 && kpF3wsvz.efpUr(this.HFMOOd6dn, j1bxaam.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, j1bxaam.pCMOplmOO);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.l844Z(this.ezDzCv6, (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31), 31), 31), 31);
        BNCXrIt bNCXrIt = this.HFMOOd6dn;
        int iHashCode = (iWhjgU + (bNCXrIt == null ? 0 : bNCXrIt.hashCode())) * 31;
        vIMA6 vima6 = this.pCMOplmOO;
        return iHashCode + (vima6 != null ? vima6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(path=");
        sb.append(this.f6rOkeW);
        sb.append(", pose=");
        sb.append(this.whjgU);
        sb.append(", center=");
        sb.append(this.ezDzCv6);
        sb.append(", scale=");
        sb.append(this.ul9uLJUM);
        sb.append(", width=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", height=", this.UgSSdblux, ", text=");
        sb.append(this.HFMOOd6dn);
        sb.append(", shape=");
        sb.append(this.pCMOplmOO);
        sb.append(")");
        return sb.toString();
    }
}
