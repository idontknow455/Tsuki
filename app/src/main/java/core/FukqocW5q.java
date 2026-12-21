package core;

public final class FukqocW5q implements E4sIsMJ {
    public final double ezDzCv6;
    public final double f6rOkeW;
    public final boolean l844Z;
    public final int ul9uLJUM;
    public final double whjgU;

    public FukqocW5q(double d, double d2, double d3, int i, boolean z) {
        this.f6rOkeW = d;
        this.whjgU = d2;
        this.ezDzCv6 = d3;
        this.ul9uLJUM = i;
        this.l844Z = z;
    }

    public static FukqocW5q whjgU(FukqocW5q fukqocW5q, double d, double d2, double d3, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            d = fukqocW5q.f6rOkeW;
        }
        double d4 = d;
        if ((i2 & 2) != 0) {
            d2 = fukqocW5q.whjgU;
        }
        double d5 = d2;
        if ((i2 & 4) != 0) {
            d3 = fukqocW5q.ezDzCv6;
        }
        double d6 = d3;
        int i3 = (i2 & 8) != 0 ? fukqocW5q.ul9uLJUM : i;
        boolean z2 = (i2 & 16) != 0 ? fukqocW5q.l844Z : z;
        fukqocW5q.getClass();
        return new FukqocW5q(d4, d5, d6, i3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FukqocW5q)) {
            return false;
        }
        FukqocW5q fukqocW5q = (FukqocW5q) obj;
        return Double.compare(this.f6rOkeW, fukqocW5q.f6rOkeW) == 0 && Double.compare(this.whjgU, fukqocW5q.whjgU) == 0 && Double.compare(this.ezDzCv6, fukqocW5q.ezDzCv6) == 0 && this.ul9uLJUM == fukqocW5q.ul9uLJUM && this.l844Z == fukqocW5q.l844Z;
    }

    @Override // core.E4sIsMJ
    public final boolean f6rOkeW() {
        return this.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + lwH0w.ezDzCv6(this.ul9uLJUM, cJndfciT.AAWjF6fH(this.ezDzCv6, cJndfciT.AAWjF6fH(this.whjgU, Double.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "OscillateCard(amount=" + this.f6rOkeW + ", frequency=" + this.whjgU + ", phase=" + this.ezDzCv6 + ", axis=" + this.ul9uLJUM + ", enabled=" + this.l844Z + ")";
    }
}
