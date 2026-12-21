package core;

public final class M4CsBsTZ {
    public final float f6rOkeW;
    public final float whjgU;

    public M4CsBsTZ(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M4CsBsTZ)) {
            return false;
        }
        M4CsBsTZ m4CsBsTZ = (M4CsBsTZ) obj;
        return Float.compare(this.f6rOkeW, m4CsBsTZ.f6rOkeW) == 0 && Float.compare(this.whjgU, m4CsBsTZ.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Rotation(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
