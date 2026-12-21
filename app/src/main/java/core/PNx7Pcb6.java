package core;

public final class PNx7Pcb6 {
    public final float f6rOkeW;
    public final T6lqm57d whjgU;

    public PNx7Pcb6(float f, T6lqm57d t6lqm57d) {
        this.f6rOkeW = f;
        this.whjgU = t6lqm57d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNx7Pcb6)) {
            return false;
        }
        PNx7Pcb6 pNx7Pcb6 = (PNx7Pcb6) obj;
        return zoc2E.whjgU(this.f6rOkeW, pNx7Pcb6.f6rOkeW) && this.whjgU.equals(pNx7Pcb6.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) zoc2E.ezDzCv6(this.f6rOkeW)) + ", brush=" + this.whjgU + ')';
    }
}
