package core;

public final class UsGILS {
    public final float f6rOkeW;
    public final float whjgU;

    public UsGILS(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsGILS)) {
            return false;
        }
        UsGILS usGILS = (UsGILS) obj;
        return Float.compare(this.f6rOkeW, usGILS.f6rOkeW) == 0 && Float.compare(this.whjgU, usGILS.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "FlowQuality(inconsistent=" + this.f6rOkeW + ", photometricMismatch=" + this.whjgU + ")";
    }
}
