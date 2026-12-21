package core;

public final class Aq0YUbgp {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final long whjgU;

    public Aq0YUbgp(long j, long j2, long j3, long j4, long j5) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
        this.l844Z = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Aq0YUbgp)) {
            return false;
        }
        Aq0YUbgp aq0YUbgp = (Aq0YUbgp) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, aq0YUbgp.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, aq0YUbgp.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, aq0YUbgp.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, aq0YUbgp.ul9uLJUM) && FLGa5.ul9uLJUM(this.l844Z, aq0YUbgp.l844Z);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.l844Z) + x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        lwH0w.v1apS(this.f6rOkeW, ", textColor=", sb);
        lwH0w.v1apS(this.whjgU, ", iconColor=", sb);
        lwH0w.v1apS(this.ezDzCv6, ", disabledTextColor=", sb);
        lwH0w.v1apS(this.ul9uLJUM, ", disabledIconColor=", sb);
        sb.append((Object) FLGa5.AAWjF6fH(this.l844Z));
        sb.append(')');
        return sb.toString();
    }
}
