package core;

public final class X6awm781 {
    public final zqLCQF f6rOkeW;
    public final float whjgU;

    public X6awm781(zqLCQF zqlcqf, float f) {
        this.f6rOkeW = zqlcqf;
        this.whjgU = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X6awm781)) {
            return false;
        }
        X6awm781 x6awm781 = (X6awm781) obj;
        return this.f6rOkeW.equals(x6awm781.f6rOkeW) && Float.compare(this.whjgU, x6awm781.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ModelWeightCursor(hit=" + this.f6rOkeW + ", worldRadius=" + this.whjgU + ")";
    }
}
