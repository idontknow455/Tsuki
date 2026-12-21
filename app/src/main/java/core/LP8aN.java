package core;

public final class LP8aN {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float whjgU;

    public LP8aN(float f, float f2, boolean z) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || 1.0f > f2 || f2 > 512.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static LP8aN f6rOkeW(LP8aN lP8aN, boolean z, float f, float f2, int i) {
        if ((i & 1) != 0) {
            z = lP8aN.f6rOkeW;
        }
        if ((i & 2) != 0) {
            f = lP8aN.whjgU;
        }
        if ((i & 4) != 0) {
            f2 = lP8aN.ezDzCv6;
        }
        lP8aN.getClass();
        return new LP8aN(f, f2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LP8aN)) {
            return false;
        }
        LP8aN lP8aN = (LP8aN) obj;
        return this.f6rOkeW == lP8aN.f6rOkeW && Float.compare(this.whjgU, lP8aN.whjgU) == 0 && Float.compare(this.ezDzCv6, lP8aN.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelAmbientOcclusion(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", strength=");
        sb.append(this.whjgU);
        sb.append(", radius=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }

    public /* synthetic */ LP8aN() {
        this(0.6f, 32.0f, false);
    }
}
