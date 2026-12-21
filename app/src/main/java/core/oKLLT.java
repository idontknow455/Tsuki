package core;

public final class oKLLT implements E4sIsMJ {
    public final double f6rOkeW;
    public final boolean whjgU;

    public oKLLT(double d, boolean z) {
        this.f6rOkeW = d;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oKLLT)) {
            return false;
        }
        oKLLT okllt = (oKLLT) obj;
        return Double.compare(this.f6rOkeW, okllt.f6rOkeW) == 0 && this.whjgU == okllt.whjgU;
    }

    @Override // core.E4sIsMJ
    public final boolean f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Double.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "StepCard(fps=" + this.f6rOkeW + ", enabled=" + this.whjgU + ")";
    }
}
