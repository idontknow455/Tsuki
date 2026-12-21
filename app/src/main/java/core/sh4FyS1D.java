package core;

public final class sh4FyS1D {
    public final float f6rOkeW;
    public final float whjgU;

    public sh4FyS1D(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh4FyS1D)) {
            return false;
        }
        sh4FyS1D sh4fys1d = (sh4FyS1D) obj;
        return Float.compare(this.f6rOkeW, sh4fys1d.f6rOkeW) == 0 && Float.compare(this.whjgU, sh4fys1d.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Sample(timeSec=" + this.f6rOkeW + ", fraction=" + this.whjgU + ")";
    }
}
