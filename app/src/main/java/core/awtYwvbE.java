package core;

public final class awtYwvbE {
    public final float f6rOkeW;
    public final float whjgU;

    public awtYwvbE(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof awtYwvbE)) {
            return false;
        }
        awtYwvbE awtywvbe = (awtYwvbE) obj;
        return Float.compare(this.f6rOkeW, awtywvbe.f6rOkeW) == 0 && Float.compare(this.whjgU, awtywvbe.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "RepeaterPoint(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
