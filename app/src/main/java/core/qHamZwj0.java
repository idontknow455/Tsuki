package core;

import java.util.Arrays;

public final class qHamZwj0 {
    public final float[] f6rOkeW;

    public qHamZwj0(float[] fArr) {
        this.f6rOkeW = fArr;
        if (fArr.length == 0 || fArr.length % 4 != 0) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qHamZwj0) && this.f6rOkeW.equals(((qHamZwj0) obj).f6rOkeW);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6rOkeW) + (Integer.hashCode(4) * 31);
    }

    public final String toString() {
        return H6OWkXZ5h.VqSO4Lt("CpuUniform(components=4, data=", Arrays.toString(this.f6rOkeW), ")");
    }
}
