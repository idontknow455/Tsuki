package core;

public final class Cz1Uw4yUt {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long ul9uLJUM;
    public final long whjgU;

    public Cz1Uw4yUt(long j, long j2, long j3, long j4) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Cz1Uw4yUt)) {
            return false;
        }
        Cz1Uw4yUt cz1Uw4yUt = (Cz1Uw4yUt) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, cz1Uw4yUt.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, cz1Uw4yUt.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, cz1Uw4yUt.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, cz1Uw4yUt.ul9uLJUM);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31);
    }
}
