package core;

public final class ZSEMEceW implements Rru5O0Af7 {
    public final int f6rOkeW;
    public final boolean whjgU;

    public ZSEMEceW(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZSEMEceW)) {
            return false;
        }
        ZSEMEceW zSEMEceW = (ZSEMEceW) obj;
        return this.f6rOkeW == zSEMEceW.f6rOkeW && this.whjgU == zSEMEceW.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Extend(contour=" + this.f6rOkeW + ", atStart=" + this.whjgU + ")";
    }
}
