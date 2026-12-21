package core;

public final class YzFyT {
    public final double HFMOOd6dn;
    public final double UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public YzFyT(float f, float f2, float f3, float f4, float f5) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = Math.cos(f3);
        this.HFMOOd6dn = Math.sin(f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YzFyT)) {
            return false;
        }
        YzFyT yzFyT = (YzFyT) obj;
        return Float.compare(this.f6rOkeW, yzFyT.f6rOkeW) == 0 && Float.compare(this.whjgU, yzFyT.whjgU) == 0 && Float.compare(this.ezDzCv6, yzFyT.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, yzFyT.ul9uLJUM) == 0 && Float.compare(this.l844Z, yzFyT.l844Z) == 0;
    }

    public final float f6rOkeW(float f, float f2) {
        return (float) ((this.HFMOOd6dn * ((double) this.l844Z) * ((double) f2)) + (this.UgSSdblux * ((double) this.ul9uLJUM) * ((double) f)) + ((double) this.f6rOkeW));
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "GlbUvTransform(offsetU=", ", offsetV=", ", rotation=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scaleU=", this.ul9uLJUM, ", scaleV=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.l844Z, ")");
    }

    public final float whjgU(float f, float f2) {
        return (float) ((this.UgSSdblux * ((double) this.l844Z) * ((double) f2)) + ((-this.HFMOOd6dn) * ((double) this.ul9uLJUM) * ((double) f)) + ((double) this.whjgU));
    }
}
