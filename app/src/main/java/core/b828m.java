package core;

public final class b828m {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public /* synthetic */ b828m(float f, float f2, float f3, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b828m)) {
            return false;
        }
        b828m b828mVar = (b828m) obj;
        return Float.compare(this.f6rOkeW, b828mVar.f6rOkeW) == 0 && Float.compare(this.whjgU, b828mVar.whjgU) == 0 && Float.compare(this.ezDzCv6, b828mVar.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Pivot(x=", ", y=", ", z="), this.ezDzCv6, ")");
    }

    public b828m(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
    }
}
