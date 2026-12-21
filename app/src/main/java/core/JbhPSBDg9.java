package core;

public final class JbhPSBDg9 implements q5Ppg {
    public final q5Ppg f6rOkeW;
    public final int whjgU;

    public JbhPSBDg9(q5Ppg q5ppg, int i) {
        this.f6rOkeW = q5ppg;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JbhPSBDg9)) {
            return false;
        }
        JbhPSBDg9 jbhPSBDg9 = (JbhPSBDg9) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, jbhPSBDg9.f6rOkeW) && this.whjgU == jbhPSBDg9.whjgU;
    }

    @Override // core.q5Ppg
    public final int ezDzCv6(RIs4oPKOG rIs4oPKOG) {
        if ((this.whjgU & 32) != 0) {
            return this.f6rOkeW.ezDzCv6(rIs4oPKOG);
        }
        return 0;
    }

    @Override // core.q5Ppg
    public final int f6rOkeW(RIs4oPKOG rIs4oPKOG) {
        if ((this.whjgU & 16) != 0) {
            return this.f6rOkeW.f6rOkeW(rIs4oPKOG);
        }
        return 0;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.f6rOkeW);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = this.whjgU;
        int i2 = L8WylxF6.whjgU;
        if ((i & i2) == i2) {
            L8WylxF6.u7AVZt5("Start", sb3);
        }
        int i3 = L8WylxF6.ul9uLJUM;
        if ((i & i3) == i3) {
            L8WylxF6.u7AVZt5("Left", sb3);
        }
        if ((i & 16) == 16) {
            L8WylxF6.u7AVZt5("Top", sb3);
        }
        int i4 = L8WylxF6.ezDzCv6;
        if ((i & i4) == i4) {
            L8WylxF6.u7AVZt5("End", sb3);
        }
        int i5 = L8WylxF6.l844Z;
        if ((i & i5) == i5) {
            L8WylxF6.u7AVZt5("Right", sb3);
        }
        if ((i & 32) == 32) {
            L8WylxF6.u7AVZt5("Bottom", sb3);
        }
        sb2.append(sb3.toString());
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }

    @Override // core.q5Ppg
    public final int ul9uLJUM(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        if (((bf7hg == bf7HG.ADIKda ? 8 : 2) & this.whjgU) != 0) {
            return this.f6rOkeW.ul9uLJUM(rIs4oPKOG, bf7hg);
        }
        return 0;
    }

    @Override // core.q5Ppg
    public final int whjgU(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        if (((bf7hg == bf7HG.ADIKda ? 4 : 1) & this.whjgU) != 0) {
            return this.f6rOkeW.whjgU(rIs4oPKOG, bf7hg);
        }
        return 0;
    }
}
