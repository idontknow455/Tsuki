package core;

import java.util.Arrays;

public final class HCHEYy2f {
    public final boolean ezDzCv6;
    public final int[] f6rOkeW;
    public final float[] whjgU;

    public HCHEYy2f(int[] iArr, float[] fArr, boolean z) {
        this.f6rOkeW = iArr;
        this.whjgU = fArr;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HCHEYy2f)) {
            return false;
        }
        HCHEYy2f hCHEYy2f = (HCHEYy2f) obj;
        return this.f6rOkeW.equals(hCHEYy2f.f6rOkeW) && this.whjgU.equals(hCHEYy2f.whjgU) && this.ezDzCv6 == hCHEYy2f.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + ((Arrays.hashCode(this.whjgU) + (Arrays.hashCode(this.f6rOkeW) * 31)) * 31);
    }

    public final String toString() {
        return x81uH1X.K9OlLG(H6OWkXZ5h.kYyJL6z("Part(vertices=", Arrays.toString(this.f6rOkeW), ", amounts=", Arrays.toString(this.whjgU), ", materialFallback="), this.ezDzCv6, ")");
    }
}
