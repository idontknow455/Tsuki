package core;

public final class yVubfW {
    public final float f6rOkeW;
    public final float whjgU;

    public yVubfW(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yVubfW)) {
            return false;
        }
        yVubfW yvubfw = (yVubfW) obj;
        return Float.compare(this.f6rOkeW, yvubfw.f6rOkeW) == 0 && Float.compare(this.whjgU, yvubfw.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "PinDelta(dx=" + this.f6rOkeW + ", dy=" + this.whjgU + ")";
    }
}
