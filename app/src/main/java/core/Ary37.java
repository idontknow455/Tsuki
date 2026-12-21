package core;

public final class Ary37 {
    public final J2DyI UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public Ary37(String str, String str2, String str3, boolean z, String str4, J2DyI j2DyI) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = z;
        this.l844Z = str4;
        this.UgSSdblux = j2DyI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ary37)) {
            return false;
        }
        Ary37 ary37 = (Ary37) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ary37.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, ary37.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, ary37.ezDzCv6) && this.ul9uLJUM == ary37.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, ary37.l844Z) && this.UgSSdblux == ary37.UgSSdblux;
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        int iYzolvGg = cJndfciT.yzolvGg((iETXmI + (str == null ? 0 : str.hashCode())) * 31, 31, this.ul9uLJUM);
        String str2 = this.l844Z;
        return this.UgSSdblux.hashCode() + ((iYzolvGg + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelBone(key=", this.f6rOkeW, ", name=", this.whjgU, ", parent=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", main=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", mirror=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", group=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public /* synthetic */ Ary37(String str, String str2, String str3, boolean z, String str4) {
        this(str, str2, str3, z, str4, z ? J2DyI.ADIKda : J2DyI.QVd7WzeM);
    }
}
