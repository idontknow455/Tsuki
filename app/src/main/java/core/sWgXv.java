package core;

public final class sWgXv {
    public final float f6rOkeW;
    public final float whjgU;

    public sWgXv(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        if (Math.abs(f) > Float.MAX_VALUE || 0.05f > f || f > 20.0f || Math.abs(f2) > Float.MAX_VALUE || 0.25f > f2 || f2 > 4.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sWgXv)) {
            return false;
        }
        sWgXv swgxv = (sWgXv) obj;
        return Float.compare(this.f6rOkeW, swgxv.f6rOkeW) == 0 && Float.compare(this.whjgU, swgxv.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "ModelBoneWeightSettings(reach=" + this.f6rOkeW + ", softness=" + this.whjgU + ")";
    }

    public /* synthetic */ sWgXv() {
        this(1.0f, 1.0f);
    }
}
