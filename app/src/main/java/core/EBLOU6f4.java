package core;

public final class EBLOU6f4 {
    public final float f6rOkeW;
    public final float whjgU;

    public EBLOU6f4(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EBLOU6f4)) {
            return false;
        }
        EBLOU6f4 eBLOU6f4 = (EBLOU6f4) obj;
        return Float.compare(this.f6rOkeW, eBLOU6f4.f6rOkeW) == 0 && Float.compare(this.whjgU, eBLOU6f4.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.f6rOkeW);
        sb.append(", velocityCoefficient=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }
}
