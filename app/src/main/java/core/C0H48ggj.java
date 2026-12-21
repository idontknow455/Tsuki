package core;

import java.util.Arrays;

public final class C0H48ggj {
    public final int f6rOkeW;
    public final float[] whjgU;

    public C0H48ggj(int i, float[] fArr) {
        this.f6rOkeW = i;
        this.whjgU = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0H48ggj)) {
            return false;
        }
        C0H48ggj c0H48ggj = (C0H48ggj) obj;
        return this.f6rOkeW == c0H48ggj.f6rOkeW && this.whjgU.equals(c0H48ggj.whjgU);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "ModelWeightRange(first=" + this.f6rOkeW + ", values=" + Arrays.toString(this.whjgU) + ")";
    }
}
