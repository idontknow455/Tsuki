package core;

public final class dEUeyy {
    public final Object ezDzCv6;
    public final duwccwY f6rOkeW;
    public final duwccwY whjgU;

    public dEUeyy(duwccwY duwccwy, duwccwY duwccwy2, Object obj) {
        this.f6rOkeW = duwccwy;
        this.whjgU = duwccwy2;
        this.ezDzCv6 = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dEUeyy)) {
            return false;
        }
        dEUeyy deueyy = (dEUeyy) obj;
        return this.f6rOkeW == deueyy.f6rOkeW && this.whjgU == deueyy.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, deueyy.ezDzCv6);
    }

    public final int hashCode() {
        duwccwY duwccwy = this.f6rOkeW;
        int iHashCode = (duwccwy == null ? 0 : duwccwy.hashCode()) * 31;
        duwccwY duwccwy2 = this.whjgU;
        int iHashCode2 = (iHashCode + (duwccwy2 == null ? 0 : duwccwy2.hashCode())) * 31;
        Object obj = this.ezDzCv6;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "PadPreview(tap=" + this.f6rOkeW + ", hold=" + this.whjgU + ", target=" + this.ezDzCv6 + ")";
    }
}
