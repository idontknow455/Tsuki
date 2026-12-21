package core;

public final class tadzWmU {
    public final long f6rOkeW;
    public final vMk1WY whjgU;

    public tadzWmU(long j, vMk1WY vmk1wy) {
        this.f6rOkeW = j;
        this.whjgU = vmk1wy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tadzWmU)) {
            return false;
        }
        tadzWmU tadzwmu = (tadzWmU) obj;
        return Float.compare(0.85f, 0.85f) == 0 && FdqY23.f6rOkeW(this.f6rOkeW, tadzwmu.f6rOkeW) && this.whjgU.equals(tadzwmu.whjgU);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(0.85f) * 31;
        int i = FdqY23.ezDzCv6;
        return this.whjgU.hashCode() + x81uH1X.UgSSdblux(this.f6rOkeW, iHashCode, 31);
    }

    public final String toString() {
        return "Scale(scale=0.85, transformOrigin=" + ((Object) FdqY23.whjgU(this.f6rOkeW)) + ", animationSpec=" + this.whjgU + ')';
    }
}
