package core;

public final class Iobgjo {
    public final rMiNPd ezDzCv6;
    public final String f6rOkeW;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public Iobgjo(String str, String str2, rMiNPd rminpd, boolean z) {
        str.getClass();
        str2.getClass();
        rminpd.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = rminpd;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Iobgjo)) {
            return false;
        }
        Iobgjo iobgjo = (Iobgjo) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, iobgjo.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, iobgjo.whjgU) && this.ezDzCv6 == iobgjo.ezDzCv6 && this.ul9uLJUM == iobgjo.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + ((this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ParentLayerOption(id=", this.f6rOkeW, ", name=", this.whjgU, ", type=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", eligible=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
