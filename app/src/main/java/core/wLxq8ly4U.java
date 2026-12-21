package core;

public final class wLxq8ly4U {
    public final float ezDzCv6;
    public final BR5hKZl9 f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public wLxq8ly4U(BR5hKZl9 bR5hKZl9, float f, float f2, float f3, float f4) {
        this.f6rOkeW = bR5hKZl9;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wLxq8ly4U)) {
            return false;
        }
        wLxq8ly4U wlxq8ly4u = (wLxq8ly4U) obj;
        return this.f6rOkeW.equals(wlxq8ly4u.f6rOkeW) && Float.compare(this.whjgU, wlxq8ly4u.whjgU) == 0 && Float.compare(this.ezDzCv6, wlxq8ly4u.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, wlxq8ly4u.ul9uLJUM) == 0 && Float.compare(this.l844Z, wlxq8ly4u.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OutlineKey(content=");
        sb.append(this.f6rOkeW);
        sb.append(", width=");
        sb.append(this.whjgU);
        sb.append(", height=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", anchorX=", this.ul9uLJUM, ", anchorY=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }
}
