package core;

public final class EaAef {
    public final float f6rOkeW;
    public final float whjgU;

    public EaAef(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EaAef)) {
            return false;
        }
        EaAef eaAef = (EaAef) obj;
        return Float.compare(this.f6rOkeW, eaAef.f6rOkeW) == 0 && Float.compare(this.whjgU, eaAef.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Angles(azimuth=" + this.f6rOkeW + ", elevation=" + this.whjgU + ")";
    }
}
