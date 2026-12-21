package core;

public final class SXaRJOY4 {
    public static final SXaRJOY4 ezDzCv6 = new SXaRJOY4(1.0d, 1.0d);
    public final double f6rOkeW;
    public final double whjgU;

    public SXaRJOY4(double d, double d2) {
        this.f6rOkeW = d;
        this.whjgU = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SXaRJOY4)) {
            return false;
        }
        SXaRJOY4 sXaRJOY4 = (SXaRJOY4) obj;
        return Double.compare(this.f6rOkeW, sXaRJOY4.f6rOkeW) == 0 && Double.compare(this.whjgU, sXaRJOY4.whjgU) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.whjgU) + (Double.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "LinkScales(input=" + this.f6rOkeW + ", output=" + this.whjgU + ")";
    }
}
