package core;

public final class YE3AnIP implements Rru5O0Af7 {
    public final int f6rOkeW;
    public final boolean whjgU;

    public YE3AnIP(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YE3AnIP)) {
            return false;
        }
        YE3AnIP yE3AnIP = (YE3AnIP) obj;
        return this.f6rOkeW == yE3AnIP.f6rOkeW && this.whjgU == yE3AnIP.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "SetClosed(contour=" + this.f6rOkeW + ", closed=" + this.whjgU + ")";
    }
}
