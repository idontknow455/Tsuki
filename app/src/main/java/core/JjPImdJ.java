package core;

public final class JjPImdJ extends BHBDtQ {
    public final String f6rOkeW;
    public final double whjgU;

    public JjPImdJ(String str, double d) {
        this.f6rOkeW = str;
        this.whjgU = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JjPImdJ)) {
            return false;
        }
        JjPImdJ jjPImdJ = (JjPImdJ) obj;
        return this.f6rOkeW.equals(jjPImdJ.f6rOkeW) && Double.compare(this.whjgU, jjPImdJ.whjgU) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "UnitF(unit=" + this.f6rOkeW + ", v=" + this.whjgU + ")";
    }
}
