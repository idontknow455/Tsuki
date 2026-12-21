package core;

public final class k15LGXV {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public k15LGXV(float f, float f2, float f3, float f4, float f5) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k15LGXV)) {
            return false;
        }
        k15LGXV k15lgxv = (k15LGXV) obj;
        return Float.compare(this.f6rOkeW, k15lgxv.f6rOkeW) == 0 && Float.compare(this.whjgU, k15lgxv.whjgU) == 0 && Float.compare(this.ezDzCv6, k15lgxv.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, k15lgxv.ul9uLJUM) == 0 && Float.compare(this.l844Z, k15lgxv.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Pose(x=", ", y=", ", scaleX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scaleY=", this.ul9uLJUM, ", rotation=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.l844Z, ")");
    }
}
