package core;

public final class iYjqzWK {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public iYjqzWK(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iYjqzWK)) {
            return false;
        }
        iYjqzWK iyjqzwk = (iYjqzWK) obj;
        return Float.compare(this.f6rOkeW, iyjqzwk.f6rOkeW) == 0 && Float.compare(this.whjgU, iyjqzwk.whjgU) == 0 && Float.compare(this.ezDzCv6, iyjqzwk.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, iyjqzwk.ul9uLJUM) == 0 && Float.compare(this.l844Z, iyjqzwk.l844Z) == 0 && Float.compare(this.UgSSdblux, iyjqzwk.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Segment(ax=", ", ay=", ", az=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", bx=", this.ul9uLJUM, ", by=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.l844Z, ", bz=", this.UgSSdblux, ")");
    }
}
