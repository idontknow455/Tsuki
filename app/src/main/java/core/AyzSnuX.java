package core;

public final class AyzSnuX {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public AyzSnuX(float f, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AyzSnuX)) {
            return false;
        }
        AyzSnuX ayzSnuX = (AyzSnuX) obj;
        return this.f6rOkeW == ayzSnuX.f6rOkeW && this.whjgU == ayzSnuX.whjgU && Float.compare(this.ezDzCv6, ayzSnuX.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(lwH0w.qLct9R1Ik("ModelAoBinding(texture=", ", unit=", this.f6rOkeW, ", strength=", this.whjgU), this.ezDzCv6, ")");
    }
}
