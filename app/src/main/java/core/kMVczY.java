package core;

public final class kMVczY {
    public final float ezDzCv6;
    public final TjRrM3 f6rOkeW;
    public final J8TLstBW l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public kMVczY(TjRrM3 tjRrM3, float f, float f2, float f3, J8TLstBW j8TLstBW) {
        tjRrM3.getClass();
        j8TLstBW.getClass();
        this.f6rOkeW = tjRrM3;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = j8TLstBW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kMVczY)) {
            return false;
        }
        kMVczY kmvczy = (kMVczY) obj;
        return this.f6rOkeW == kmvczy.f6rOkeW && Float.compare(this.whjgU, kmvczy.whjgU) == 0 && Float.compare(this.ezDzCv6, kmvczy.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, kmvczy.ul9uLJUM) == 0 && this.l844Z == kmvczy.l844Z;
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeParamSpec(param=");
        sb.append(this.f6rOkeW);
        sb.append(", min=");
        sb.append(this.whjgU);
        sb.append(", max=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", default=", this.ul9uLJUM, ", unit=");
        sb.append(this.l844Z);
        sb.append(")");
        return sb.toString();
    }
}
