package core;

public final class BNXgTNQDH {
    public final double f6rOkeW;
    public final double whjgU;

    public BNXgTNQDH(double d, double d2) {
        this.f6rOkeW = d;
        this.whjgU = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BNXgTNQDH)) {
            return false;
        }
        BNXgTNQDH bNXgTNQDH = (BNXgTNQDH) obj;
        return Double.compare(this.f6rOkeW, bNXgTNQDH.f6rOkeW) == 0 && Double.compare(this.whjgU, bNXgTNQDH.whjgU) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.whjgU) + (Double.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Point(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
