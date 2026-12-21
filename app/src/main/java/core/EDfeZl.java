package core;

public final class EDfeZl {
    public final long UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final long whjgU;

    public EDfeZl(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
        this.l844Z = j5;
        this.UgSSdblux = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof EDfeZl)) {
            return false;
        }
        EDfeZl eDfeZl = (EDfeZl) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, eDfeZl.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, eDfeZl.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, eDfeZl.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, eDfeZl.ul9uLJUM) && FLGa5.ul9uLJUM(this.l844Z, eDfeZl.l844Z) && FLGa5.ul9uLJUM(this.UgSSdblux, eDfeZl.UgSSdblux);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.UgSSdblux) + x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }
}
