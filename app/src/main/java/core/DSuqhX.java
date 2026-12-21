package core;

public final class DSuqhX {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final float whjgU;

    public DSuqhX(float f, float f2, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = i2;
    }

    public static DSuqhX f6rOkeW(DSuqhX dSuqhX, int i) {
        return new DSuqhX(dSuqhX.whjgU, 0.0f, 0, (i & 8) != 0 ? dSuqhX.ul9uLJUM : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DSuqhX)) {
            return false;
        }
        DSuqhX dSuqhX = (DSuqhX) obj;
        return this.f6rOkeW == dSuqhX.f6rOkeW && Float.compare(this.whjgU, dSuqhX.whjgU) == 0 && Float.compare(this.ezDzCv6, dSuqhX.ezDzCv6) == 0 && this.ul9uLJUM == dSuqhX.ul9uLJUM;
    }

    public final float ezDzCv6() {
        return this.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return "LayerBlend(modeId=" + this.f6rOkeW + ", opacity=" + this.whjgU + ", strength=" + this.ezDzCv6 + ", maskId=" + this.ul9uLJUM + ")";
    }

    public final boolean ul9uLJUM() {
        if (this.ul9uLJUM == 0) {
            return (this.f6rOkeW == 0 || this.ezDzCv6 <= 0.0f) && this.whjgU >= 0.999f;
        }
        return false;
    }

    public final int whjgU() {
        return this.f6rOkeW;
    }
}
