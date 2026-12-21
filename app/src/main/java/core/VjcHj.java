package core;

public final class VjcHj {
    public final float f6rOkeW;
    public final float whjgU;

    public VjcHj(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VjcHj)) {
            return false;
        }
        VjcHj vjcHj = (VjcHj) obj;
        return Float.compare(this.f6rOkeW, vjcHj.f6rOkeW) == 0 && Float.compare(this.whjgU, vjcHj.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Point(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
