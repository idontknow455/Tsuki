package core;

public final class sAD3B3i {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public sAD3B3i(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sAD3B3i)) {
            return false;
        }
        sAD3B3i sad3b3i = (sAD3B3i) obj;
        return Float.compare(this.f6rOkeW, sad3b3i.f6rOkeW) == 0 && Float.compare(this.whjgU, sad3b3i.whjgU) == 0 && Float.compare(this.ezDzCv6, sad3b3i.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, sad3b3i.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Glyph(left=", ", right=", ", baseline="), this.ezDzCv6, ", tracking=", this.ul9uLJUM, ")");
    }
}
