package core;

public final class xDn4fNikm {
    public final int f6rOkeW;
    public final int whjgU;

    public xDn4fNikm(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xDn4fNikm)) {
            return false;
        }
        xDn4fNikm xdn4fnikm = (xDn4fNikm) obj;
        return this.f6rOkeW == xdn4fnikm.f6rOkeW && this.whjgU == xdn4fnikm.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("Ref(contour=", ", vertex=", this.f6rOkeW, ")", this.whjgU);
    }
}
