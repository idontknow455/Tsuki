package core;

import java.util.List;

public final class dHSLpd {
    public final List HFMOOd6dn;
    public final List UgSSdblux;
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public dHSLpd(String str, String str2, long j, String str3, List list, List list2, List list3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list3.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = str3;
        this.l844Z = list;
        this.UgSSdblux = list2;
        this.HFMOOd6dn = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dHSLpd)) {
            return false;
        }
        dHSLpd dhslpd = (dHSLpd) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, dhslpd.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, dhslpd.whjgU) && this.ezDzCv6 == dhslpd.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, dhslpd.ul9uLJUM) && this.l844Z.equals(dhslpd.l844Z) && this.UgSSdblux.equals(dhslpd.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, dhslpd.HFMOOd6dn);
    }

    public final int hashCode() {
        return this.HFMOOd6dn.hashCode() + x81uH1X.l844Z(x81uH1X.l844Z(cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31, this.ul9uLJUM), this.l844Z, 31), this.UgSSdblux, 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("CacheKey(targetId=", this.f6rOkeW, ", groupId=", this.whjgU, ", timeMs=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", source=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", inputs=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", track=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", markers=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
