package core;

public final class oxxoZRuL {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final float whjgU;

    public oxxoZRuL(int i, float f, int i2, int i3, int i4, int i5, int i6) {
        this.f6rOkeW = i;
        this.whjgU = f;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
        this.UgSSdblux = i5;
        this.HFMOOd6dn = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oxxoZRuL)) {
            return false;
        }
        oxxoZRuL oxxozrul = (oxxoZRuL) obj;
        return this.f6rOkeW == oxxozrul.f6rOkeW && Float.compare(this.whjgU, oxxozrul.whjgU) == 0 && this.ezDzCv6 == oxxozrul.ezDzCv6 && this.ul9uLJUM == oxxozrul.ul9uLJUM && this.l844Z == oxxozrul.l844Z && this.UgSSdblux == oxxozrul.UgSSdblux && this.HFMOOd6dn == oxxozrul.HFMOOd6dn;
    }

    public final int f6rOkeW() {
        return this.l844Z * this.UgSSdblux * this.HFMOOd6dn;
    }

    public final int hashCode() {
        return Integer.hashCode(this.HFMOOd6dn) + lwH0w.ezDzCv6(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Layout(pattern=");
        sb.append(this.f6rOkeW);
        sb.append(", repetitions=");
        sb.append(this.whjgU);
        sb.append(", i0=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", j0=", ", columns=", sb);
        H6OWkXZ5h.nccOKIk2y(this.l844Z, this.UgSSdblux, ", rows=", ", perCell=", sb);
        return lwH0w.QVd7WzeM(")", this.HFMOOd6dn, sb);
    }
}
