package core;

public final class ZCMrCxvb implements q5Ppg {
    public final q5Ppg f6rOkeW;
    public final q5Ppg whjgU;

    public ZCMrCxvb(q5Ppg q5ppg, q5Ppg q5ppg2) {
        this.f6rOkeW = q5ppg;
        this.whjgU = q5ppg2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZCMrCxvb)) {
            return false;
        }
        ZCMrCxvb zCMrCxvb = (ZCMrCxvb) obj;
        return kpF3wsvz.efpUr(zCMrCxvb.f6rOkeW, this.f6rOkeW) && kpF3wsvz.efpUr(zCMrCxvb.whjgU, this.whjgU);
    }

    @Override // core.q5Ppg
    public final int ezDzCv6(RIs4oPKOG rIs4oPKOG) {
        return Math.max(this.f6rOkeW.ezDzCv6(rIs4oPKOG), this.whjgU.ezDzCv6(rIs4oPKOG));
    }

    @Override // core.q5Ppg
    public final int f6rOkeW(RIs4oPKOG rIs4oPKOG) {
        return Math.max(this.f6rOkeW.f6rOkeW(rIs4oPKOG), this.whjgU.f6rOkeW(rIs4oPKOG));
    }

    public final int hashCode() {
        return (this.whjgU.hashCode() * 31) + this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "(" + this.f6rOkeW + " ∪ " + this.whjgU + ')';
    }

    @Override // core.q5Ppg
    public final int ul9uLJUM(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        return Math.max(this.f6rOkeW.ul9uLJUM(rIs4oPKOG, bf7hg), this.whjgU.ul9uLJUM(rIs4oPKOG, bf7hg));
    }

    @Override // core.q5Ppg
    public final int whjgU(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        return Math.max(this.f6rOkeW.whjgU(rIs4oPKOG, bf7hg), this.whjgU.whjgU(rIs4oPKOG, bf7hg));
    }
}
