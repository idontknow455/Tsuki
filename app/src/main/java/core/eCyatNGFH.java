package core;

public final class eCyatNGFH {
    public final float f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof eCyatNGFH) {
            return Float.compare(this.f6rOkeW, ((eCyatNGFH) obj).f6rOkeW) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f6rOkeW + ')';
    }
}
