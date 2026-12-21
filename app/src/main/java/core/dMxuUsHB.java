package core;

public final class dMxuUsHB {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long ul9uLJUM;
    public final long whjgU;

    public dMxuUsHB(long j, long j2, long j3, long j4) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof dMxuUsHB)) {
            return false;
        }
        dMxuUsHB dmxuushb = (dMxuUsHB) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, dmxuushb.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, dmxuushb.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, dmxuushb.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, dmxuushb.ul9uLJUM);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31);
    }
}
