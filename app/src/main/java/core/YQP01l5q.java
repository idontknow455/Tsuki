package core;

public final class YQP01l5q {
    public final float f6rOkeW;
    public final float whjgU;

    public YQP01l5q(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YQP01l5q)) {
            return false;
        }
        YQP01l5q yQP01l5q = (YQP01l5q) obj;
        return Float.compare(this.f6rOkeW, yQP01l5q.f6rOkeW) == 0 && Float.compare(this.whjgU, yQP01l5q.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Point(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
