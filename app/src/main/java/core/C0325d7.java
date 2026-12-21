package core;

import java.util.Arrays;

public final class C0325d7 {
    public final double ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final double ul9uLJUM;
    public final double whjgU;

    public C0325d7(String str, double d, double d2, double d3, int i) {
        this.f6rOkeW = str;
        this.ezDzCv6 = d;
        this.whjgU = d2;
        this.ul9uLJUM = d3;
        this.l844Z = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0325d7)) {
            return false;
        }
        C0325d7 c0325d7 = (C0325d7) obj;
        return mkhcLAB.IexGxNR(this.f6rOkeW, c0325d7.f6rOkeW) && this.whjgU == c0325d7.whjgU && this.ezDzCv6 == c0325d7.ezDzCv6 && this.l844Z == c0325d7.l844Z && Double.compare(this.ul9uLJUM, c0325d7.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6rOkeW, Double.valueOf(this.whjgU), Double.valueOf(this.ezDzCv6), Double.valueOf(this.ul9uLJUM), Integer.valueOf(this.l844Z)});
    }

    public final String toString() {
        y40 y40Var = new y40(this);
        y40Var.l844Z(this.f6rOkeW, "name");
        y40Var.l844Z(Double.valueOf(this.ezDzCv6), "minBound");
        y40Var.l844Z(Double.valueOf(this.whjgU), "maxBound");
        y40Var.l844Z(Double.valueOf(this.ul9uLJUM), "percent");
        y40Var.l844Z(Integer.valueOf(this.l844Z), "count");
        return y40Var.toString();
    }
}
