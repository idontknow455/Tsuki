package core;

public final class Xpxkep {
    public final long f6rOkeW;
    public final int whjgU;

    public Xpxkep(long j, int i) {
        this.f6rOkeW = j;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xpxkep)) {
            return false;
        }
        Xpxkep xpxkep = (Xpxkep) obj;
        return this.f6rOkeW == xpxkep.f6rOkeW && this.whjgU == xpxkep.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Estimate(mediaBytes=" + this.f6rOkeW + ", mediaCount=" + this.whjgU + ")";
    }
}
