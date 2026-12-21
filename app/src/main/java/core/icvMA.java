package core;

public final class icvMA extends BHBDtQ {
    public final double f6rOkeW;

    public icvMA(double d) {
        this.f6rOkeW = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof icvMA) && Double.compare(this.f6rOkeW, ((icvMA) obj).f6rOkeW) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return "Num(v=" + this.f6rOkeW + ")";
    }
}
