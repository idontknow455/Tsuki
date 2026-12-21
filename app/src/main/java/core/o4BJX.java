package core;

public final class o4BJX {
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final boolean ul9uLJUM;
    public final float whjgU;

    public o4BJX(float f, float f2, int i, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o4BJX)) {
            return false;
        }
        o4BJX o4bjx = (o4BJX) obj;
        return Float.compare(this.f6rOkeW, o4bjx.f6rOkeW) == 0 && Float.compare(this.whjgU, o4bjx.whjgU) == 0 && this.ezDzCv6 == o4bjx.ezDzCv6 && this.ul9uLJUM == o4bjx.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Params(amount=", ", sensitivity=", ", taps=");
        sbLjzdkTaiR.append(this.ezDzCv6);
        sbLjzdkTaiR.append(", showVectors=");
        sbLjzdkTaiR.append(this.ul9uLJUM);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }
}
