package core;

public final class pEIzG implements zFzmRRpJ {
    public final q5Ppg f6rOkeW;
    public final RIs4oPKOG whjgU;

    public pEIzG(q5Ppg q5ppg, RIs4oPKOG rIs4oPKOG) {
        this.f6rOkeW = q5ppg;
        this.whjgU = rIs4oPKOG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pEIzG)) {
            return false;
        }
        pEIzG peizg = (pEIzG) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, peizg.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, peizg.whjgU);
    }

    @Override // core.zFzmRRpJ
    public final float ezDzCv6(bf7HG bf7hg) {
        q5Ppg q5ppg = this.f6rOkeW;
        RIs4oPKOG rIs4oPKOG = this.whjgU;
        return rIs4oPKOG.UhKhm3qDn(q5ppg.whjgU(rIs4oPKOG, bf7hg));
    }

    @Override // core.zFzmRRpJ
    public final float f6rOkeW() {
        q5Ppg q5ppg = this.f6rOkeW;
        RIs4oPKOG rIs4oPKOG = this.whjgU;
        return rIs4oPKOG.UhKhm3qDn(q5ppg.ezDzCv6(rIs4oPKOG));
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f6rOkeW + ", density=" + this.whjgU + ')';
    }

    @Override // core.zFzmRRpJ
    public final float ul9uLJUM() {
        q5Ppg q5ppg = this.f6rOkeW;
        RIs4oPKOG rIs4oPKOG = this.whjgU;
        return rIs4oPKOG.UhKhm3qDn(q5ppg.f6rOkeW(rIs4oPKOG));
    }

    @Override // core.zFzmRRpJ
    public final float whjgU(bf7HG bf7hg) {
        q5Ppg q5ppg = this.f6rOkeW;
        RIs4oPKOG rIs4oPKOG = this.whjgU;
        return rIs4oPKOG.UhKhm3qDn(q5ppg.ul9uLJUM(rIs4oPKOG, bf7hg));
    }
}
