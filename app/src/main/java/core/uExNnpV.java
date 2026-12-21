package core;

public final class uExNnpV {
    public final HCHEYy2f f6rOkeW;
    public final int whjgU;

    public uExNnpV(HCHEYy2f hCHEYy2f, int i) {
        this.f6rOkeW = hCHEYy2f;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uExNnpV)) {
            return false;
        }
        uExNnpV uexnnpv = (uExNnpV) obj;
        return this.f6rOkeW.equals(uexnnpv.f6rOkeW) && this.whjgU == uexnnpv.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Binding(part=" + this.f6rOkeW + ", bone=" + this.whjgU + ")";
    }
}
