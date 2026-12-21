package core;

public final class VJErO4 {
    public final long ezDzCv6;
    public final e1tzrtY f6rOkeW;
    public final long ul9uLJUM;
    public final String whjgU;

    public VJErO4(e1tzrtY e1tzrty, String str, long j, long j2) {
        str.getClass();
        this.f6rOkeW = e1tzrty;
        this.whjgU = str;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VJErO4)) {
            return false;
        }
        VJErO4 vJErO4 = (VJErO4) obj;
        return this.f6rOkeW == vJErO4.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, vJErO4.whjgU) && this.ezDzCv6 == vJErO4.ezDzCv6 && this.ul9uLJUM == vJErO4.ul9uLJUM;
    }

    public final int hashCode() {
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelMorphStatus(reason=");
        sb.append(this.f6rOkeW);
        sb.append(", metric=");
        sb.append(this.whjgU);
        sb.append(", actual=");
        sb.append(this.ezDzCv6);
        return v9PYFr2V.wZgCypW(sb, ", limit=", this.ul9uLJUM, ")");
    }

    public /* synthetic */ VJErO4() {
        this(e1tzrtY.ADIKda, "", 0L, 0L);
    }
}
