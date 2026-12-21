package core;

public final class s7imT48h {
    public final long f6rOkeW;
    public final float whjgU;

    public s7imT48h(long j, float f) {
        this.f6rOkeW = j;
        this.whjgU = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s7imT48h)) {
            return false;
        }
        s7imT48h s7imt48h = (s7imT48h) obj;
        return this.f6rOkeW == s7imt48h.f6rOkeW && Float.compare(this.whjgU, s7imt48h.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Time(timeMs=" + this.f6rOkeW + ", fraction=" + this.whjgU + ")";
    }
}
