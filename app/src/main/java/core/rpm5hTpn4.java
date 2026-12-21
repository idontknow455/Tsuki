package core;

public final class rpm5hTpn4 extends SvJRskOpH {
    public final utsFAYc f6rOkeW;
    public final boolean whjgU;

    public rpm5hTpn4(utsFAYc utsfayc, boolean z) {
        this.f6rOkeW = utsfayc;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rpm5hTpn4) {
            rpm5hTpn4 rpm5htpn4 = (rpm5hTpn4) obj;
            if (this.f6rOkeW == rpm5htpn4.f6rOkeW && this.whjgU == rpm5htpn4.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Ok(mesh=" + this.f6rOkeW + ", raisedH=" + this.whjgU + ")";
    }
}
