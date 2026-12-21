package core;

public final class oObUA9j3E {
    public final P5Q6s f6rOkeW;
    public final int whjgU;

    public oObUA9j3E(P5Q6s p5Q6s, int i) {
        this.f6rOkeW = p5Q6s;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oObUA9j3E)) {
            return false;
        }
        oObUA9j3E oobua9j3e = (oObUA9j3E) obj;
        return this.f6rOkeW == oobua9j3e.f6rOkeW && this.whjgU == oobua9j3e.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Entry(role=" + this.f6rOkeW + ", run=" + this.whjgU + ")";
    }
}
