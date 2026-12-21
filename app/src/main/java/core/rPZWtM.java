package core;

public final class rPZWtM implements TSR4P {
    public final float f6rOkeW;

    public rPZWtM(float f) {
        this.f6rOkeW = f;
        if (f < 0.0f || f > 100.0f) {
            DpV6Uo.f6rOkeW("The percent should be in the range of [0, 100]");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rPZWtM) && Float.compare(this.f6rOkeW, ((rPZWtM) obj).f6rOkeW) == 0;
    }

    @Override // core.TSR4P
    public final float f6rOkeW(long j, RIs4oPKOG rIs4oPKOG) {
        return (this.f6rOkeW / 100.0f) * gGXc3OEx.whjgU(j);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(new StringBuilder("CornerSize(size = "), this.f6rOkeW, "%)");
    }
}
