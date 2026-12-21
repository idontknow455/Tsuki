package core;

public final class lZTiP3z {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public lZTiP3z(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lZTiP3z)) {
            return false;
        }
        lZTiP3z lztip3z = (lZTiP3z) obj;
        return Float.compare(this.f6rOkeW, lztip3z.f6rOkeW) == 0 && Float.compare(this.whjgU, lztip3z.whjgU) == 0 && Float.compare(this.ezDzCv6, lztip3z.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, lztip3z.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Span(left=", ", top=", ", right="), this.ezDzCv6, ", bottom=", this.ul9uLJUM, ")");
    }
}
