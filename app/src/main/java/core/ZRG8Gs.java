package core;

public final class ZRG8Gs {
    public final double HFMOOd6dn;
    public final double UgSSdblux;
    public final double ezDzCv6;
    public final double f6rOkeW;
    public final double l844Z;
    public final double ul9uLJUM;
    public final double whjgU;

    public ZRG8Gs(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.f6rOkeW = d;
        this.whjgU = d2;
        this.ezDzCv6 = d3;
        this.ul9uLJUM = d4;
        this.l844Z = d5;
        this.UgSSdblux = d6;
        this.HFMOOd6dn = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            hLre3N.wZgCypW("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            hLre3N.wZgCypW("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            hLre3N.wZgCypW("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            hLre3N.wZgCypW("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            hLre3N.wZgCypW("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            hLre3N.wZgCypW("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZRG8Gs)) {
            return false;
        }
        ZRG8Gs zRG8Gs = (ZRG8Gs) obj;
        return Double.compare(this.f6rOkeW, zRG8Gs.f6rOkeW) == 0 && Double.compare(this.whjgU, zRG8Gs.whjgU) == 0 && Double.compare(this.ezDzCv6, zRG8Gs.ezDzCv6) == 0 && Double.compare(this.ul9uLJUM, zRG8Gs.ul9uLJUM) == 0 && Double.compare(this.l844Z, zRG8Gs.l844Z) == 0 && Double.compare(this.UgSSdblux, zRG8Gs.UgSSdblux) == 0 && Double.compare(this.HFMOOd6dn, zRG8Gs.HFMOOd6dn) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.HFMOOd6dn) + cJndfciT.AAWjF6fH(this.UgSSdblux, cJndfciT.AAWjF6fH(this.l844Z, cJndfciT.AAWjF6fH(this.ul9uLJUM, cJndfciT.AAWjF6fH(this.ezDzCv6, cJndfciT.AAWjF6fH(this.whjgU, Double.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f6rOkeW + ", a=" + this.whjgU + ", b=" + this.ezDzCv6 + ", c=" + this.ul9uLJUM + ", d=" + this.l844Z + ", e=" + this.UgSSdblux + ", f=" + this.HFMOOd6dn + ')';
    }

    public /* synthetic */ ZRG8Gs(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }
}
