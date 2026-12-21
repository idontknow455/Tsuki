package core;

public final class nI6Tmvb39 implements TSR4P {
    public final float f6rOkeW;

    public nI6Tmvb39(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nI6Tmvb39) && zoc2E.whjgU(this.f6rOkeW, ((nI6Tmvb39) obj).f6rOkeW);
    }

    @Override // core.TSR4P
    public final float f6rOkeW(long j, RIs4oPKOG rIs4oPKOG) {
        return rIs4oPKOG.JYycKj(this.f6rOkeW);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(new StringBuilder("CornerSize(size = "), this.f6rOkeW, ".dp)");
    }
}
