package core;

public final class uWihpkBN {
    public final float f6rOkeW;
    public final float whjgU;

    public uWihpkBN(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uWihpkBN)) {
            return false;
        }
        uWihpkBN uwihpkbn = (uWihpkBN) obj;
        return Float.compare(this.f6rOkeW, uwihpkbn.f6rOkeW) == 0 && Float.compare(this.whjgU, uwihpkbn.whjgU) == 0;
    }

    public final float[] f6rOkeW() {
        float f = this.f6rOkeW;
        float f2 = this.whjgU;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.f6rOkeW);
        sb.append(", y=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }
}
