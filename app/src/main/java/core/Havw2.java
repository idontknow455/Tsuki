package core;

public final class Havw2 {
    public final float ezDzCv6;
    public final x2H0KUDb1 f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final H2ruV whjgU;

    public Havw2(x2H0KUDb1 x2h0kudb1, H2ruV h2ruV, float f, float f2, float f3) {
        this.f6rOkeW = x2h0kudb1;
        this.whjgU = h2ruV;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Havw2)) {
            return false;
        }
        Havw2 havw2 = (Havw2) obj;
        return this.f6rOkeW.equals(havw2.f6rOkeW) && this.whjgU.equals(havw2.whjgU) && Float.compare(this.ezDzCv6, havw2.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, havw2.ul9uLJUM) == 0 && Float.compare(this.l844Z, havw2.l844Z) == 0;
    }

    public final float ezDzCv6() {
        return this.ul9uLJUM;
    }

    public final x2H0KUDb1 f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final float l844Z() {
        return this.ezDzCv6;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportMetrics(bounds=");
        sb.append(this.f6rOkeW);
        sb.append(", center=");
        sb.append(this.whjgU);
        sb.append(", width=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", height=", this.ul9uLJUM, ", scale=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }

    public final float ul9uLJUM() {
        return this.l844Z;
    }

    public final H2ruV whjgU() {
        return this.whjgU;
    }
}
