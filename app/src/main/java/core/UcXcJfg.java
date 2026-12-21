package core;

public final class UcXcJfg implements q5Ppg {
    public final q5Ppg f6rOkeW;
    public final q5Ppg whjgU;

    public UcXcJfg(q5Ppg q5ppg, q5Ppg q5ppg2) {
        this.f6rOkeW = q5ppg;
        this.whjgU = q5ppg2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcXcJfg)) {
            return false;
        }
        UcXcJfg ucXcJfg = (UcXcJfg) obj;
        return kpF3wsvz.efpUr(ucXcJfg.f6rOkeW, this.f6rOkeW) && kpF3wsvz.efpUr(ucXcJfg.whjgU, this.whjgU);
    }

    @Override // core.q5Ppg
    public final int ezDzCv6(RIs4oPKOG rIs4oPKOG) {
        int iEzDzCv6 = this.f6rOkeW.ezDzCv6(rIs4oPKOG) - this.whjgU.ezDzCv6(rIs4oPKOG);
        if (iEzDzCv6 < 0) {
            return 0;
        }
        return iEzDzCv6;
    }

    @Override // core.q5Ppg
    public final int f6rOkeW(RIs4oPKOG rIs4oPKOG) {
        int iF6rOkeW = this.f6rOkeW.f6rOkeW(rIs4oPKOG) - this.whjgU.f6rOkeW(rIs4oPKOG);
        if (iF6rOkeW < 0) {
            return 0;
        }
        return iF6rOkeW;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f6rOkeW + " - " + this.whjgU + ')';
    }

    @Override // core.q5Ppg
    public final int ul9uLJUM(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        int iUl9uLJUM = this.f6rOkeW.ul9uLJUM(rIs4oPKOG, bf7hg) - this.whjgU.ul9uLJUM(rIs4oPKOG, bf7hg);
        if (iUl9uLJUM < 0) {
            return 0;
        }
        return iUl9uLJUM;
    }

    @Override // core.q5Ppg
    public final int whjgU(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        int iWhjgU = this.f6rOkeW.whjgU(rIs4oPKOG, bf7hg) - this.whjgU.whjgU(rIs4oPKOG, bf7hg);
        if (iWhjgU < 0) {
            return 0;
        }
        return iWhjgU;
    }
}
