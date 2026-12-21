package core;

public final class j7lVMokh {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public j7lVMokh(float f, float f2, float f3, float f4, float f5) {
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
        if (!(obj instanceof j7lVMokh)) {
            return false;
        }
        j7lVMokh j7lvmokh = (j7lVMokh) obj;
        return Float.compare(this.f6rOkeW, j7lvmokh.f6rOkeW) == 0 && Float.compare(this.whjgU, j7lvmokh.whjgU) == 0 && Float.compare(this.ezDzCv6, j7lvmokh.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, j7lvmokh.ul9uLJUM) == 0 && Float.compare(this.l844Z, j7lvmokh.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Pose(x=", ", y=", ", scale=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", pivotX=", this.ul9uLJUM, ", pivotY=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.l844Z, ")");
    }
}
