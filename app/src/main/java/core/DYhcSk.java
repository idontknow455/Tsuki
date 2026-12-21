package core;

public final class DYhcSk {
    public final float f6rOkeW;
    public final float whjgU;

    public DYhcSk(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DYhcSk)) {
            return false;
        }
        DYhcSk dYhcSk = (DYhcSk) obj;
        return Float.compare(this.f6rOkeW, dYhcSk.f6rOkeW) == 0 && Float.compare(this.whjgU, dYhcSk.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Appearance(meanDifference=" + this.f6rOkeW + ", histogramDistance=" + this.whjgU + ")";
    }
}
