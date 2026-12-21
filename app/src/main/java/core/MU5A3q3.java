package core;

public final class MU5A3q3 {
    public final bLo1z0 f6rOkeW;
    public final boolean whjgU;

    public MU5A3q3(bLo1z0 blo1z0, boolean z) {
        blo1z0.getClass();
        this.f6rOkeW = blo1z0;
        this.whjgU = z;
    }

    public static MU5A3q3 f6rOkeW(MU5A3q3 mU5A3q3) {
        bLo1z0 blo1z0 = mU5A3q3.f6rOkeW;
        mU5A3q3.getClass();
        blo1z0.getClass();
        return new MU5A3q3(blo1z0, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MU5A3q3)) {
            return false;
        }
        MU5A3q3 mU5A3q3 = (MU5A3q3) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mU5A3q3.f6rOkeW) && this.whjgU == mU5A3q3.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Point(vertex=" + this.f6rOkeW + ", boundary=" + this.whjgU + ")";
    }
}
