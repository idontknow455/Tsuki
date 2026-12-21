package core;

public final class UcT5p {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public UcT5p(String str, String str2, String str3, String str4, String str5) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcT5p)) {
            return false;
        }
        UcT5p ucT5p = (UcT5p) obj;
        return this.f6rOkeW.equals(ucT5p.f6rOkeW) && this.whjgU.equals(ucT5p.whjgU) && this.ezDzCv6.equals(ucT5p.ezDzCv6) && this.ul9uLJUM.equals(ucT5p.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ucT5p.l844Z);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM);
        String str = this.l844Z;
        return iETXmI + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PluginColorJson(label=", this.f6rOkeW, ", r=", this.whjgU, ", g=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.ezDzCv6, ", b=", this.ul9uLJUM, ", enabled=");
        return H6OWkXZ5h.rGxYDgGQl(this.l844Z, ")", sbKYyJL6z);
    }
}
