package core;

public final class SEbpc4 {
    public final double f6rOkeW;
    public final double whjgU;

    public SEbpc4(double d, double d2) {
        this.f6rOkeW = d;
        this.whjgU = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SEbpc4)) {
            return false;
        }
        SEbpc4 sEbpc4 = (SEbpc4) obj;
        return Double.compare(this.f6rOkeW, sEbpc4.f6rOkeW) == 0 && Double.compare(this.whjgU, sEbpc4.whjgU) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.whjgU) + (Double.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Interval(before=" + this.f6rOkeW + ", after=" + this.whjgU + ")";
    }
}
