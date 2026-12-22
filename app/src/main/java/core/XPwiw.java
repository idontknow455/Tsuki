package core;

public final class XPwiw {
    public final boolean ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public XPwiw(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = z3;
        this.ul9uLJUM = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XPwiw)) {
            return false;
        }
        XPwiw xPwiw = (XPwiw) obj;
        return this.f6rOkeW == xPwiw.f6rOkeW && this.whjgU == xPwiw.whjgU && this.ezDzCv6 == xPwiw.ezDzCv6 && this.ul9uLJUM == xPwiw.ul9uLJUM;
    }

    public final int hashCode() {
        boolean z = this.f6rOkeW;
//         ?? r1 = z;
        if (z) {
//             r1 = 1;
        }
        int i = r1 * 31;
        boolean z2 = this.whjgU;
//         ?? r2 = z2;
        if (z2) {
//             r2 = 1;
        }
        int i2 = (i + r2) * 31;
        boolean z3 = this.ezDzCv6;
//         ?? r3 = z3;
        if (z3) {
//             r3 = 1;
        }
        int i3 = (i2 + r3) * 31;
        boolean z4 = this.ul9uLJUM;
        return i3 + (z4 ? 1 : z4);
    }

    public final String toString() {
        return "NetworkState(isConnected=" + this.f6rOkeW + ", isValidated=" + this.whjgU + ", isMetered=" + this.ezDzCv6 + ", isNotRoaming=" + this.ul9uLJUM + ')';
    }
}
