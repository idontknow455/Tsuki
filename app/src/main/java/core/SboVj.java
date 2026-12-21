package core;

public final class SboVj {
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public SboVj(String str, String str2, String str3, int i, String str4, int i2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = i;
        this.UgSSdblux = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SboVj)) {
            return false;
        }
        SboVj sboVj = (SboVj) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, sboVj.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, sboVj.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, sboVj.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, sboVj.ul9uLJUM) && this.l844Z == sboVj.l844Z && this.UgSSdblux == sboVj.UgSSdblux;
    }

    public final int hashCode() {
        return Integer.hashCode(this.UgSSdblux) + lwH0w.ezDzCv6(this.l844Z, cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PluginEffectInfo(effectId=", this.f6rOkeW, ", specId=", this.whjgU, ", name=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.ezDzCv6, ", category=", this.ul9uLJUM, ", passCount=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", paramCount=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
