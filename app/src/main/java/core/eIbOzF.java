package core;

public final class eIbOzF {
    public final boolean ezDzCv6;
    public final Ary37 f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public eIbOzF(Ary37 ary37, int i, boolean z, boolean z2) {
        ary37.getClass();
        this.f6rOkeW = ary37;
        this.whjgU = i;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eIbOzF)) {
            return false;
        }
        eIbOzF eibozf = (eIbOzF) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, eibozf.f6rOkeW) && this.whjgU == eibozf.whjgU && this.ezDzCv6 == eibozf.ezDzCv6 && this.ul9uLJUM == eibozf.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31, this.ezDzCv6);
    }

    public final String toString() {
        return "RigTreeRow(bone=" + this.f6rOkeW + ", depth=" + this.whjgU + ", hasChildren=" + this.ezDzCv6 + ", expanded=" + this.ul9uLJUM + ")";
    }
}
