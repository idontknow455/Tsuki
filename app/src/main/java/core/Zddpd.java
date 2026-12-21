package core;

public final class Zddpd {
    public final rMiNPd ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public Zddpd(String str, String str2, rMiNPd rminpd, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        rminpd.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = rminpd;
        this.ul9uLJUM = z;
        this.l844Z = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Zddpd)) {
            return false;
        }
        Zddpd zddpd = (Zddpd) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zddpd.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, zddpd.whjgU) && this.ezDzCv6 == zddpd.ezDzCv6 && this.ul9uLJUM == zddpd.ul9uLJUM && this.l844Z == zddpd.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + cJndfciT.yzolvGg((this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31, 31, this.ul9uLJUM);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("SceneMemberRow(id=", this.f6rOkeW, ", name=", this.whjgU, ", type=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", isText3D=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", selected=");
        return x81uH1X.K9OlLG(sbKYyJL6z, this.l844Z, ")");
    }
}
