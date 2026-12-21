package core;

import java.util.Arrays;

public final class ldWtWa9Y implements A5RnyfCtZ {
    public final float[] f6rOkeW;
    public final float[] whjgU;

    public ldWtWa9Y(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            hLre3N.wZgCypW("Array lengths must match and be nonzero");
            throw null;
        }
        this.f6rOkeW = fArr;
        this.whjgU = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ldWtWa9Y)) {
            return false;
        }
        ldWtWa9Y ldwtwa9y = (ldWtWa9Y) obj;
        return Arrays.equals(this.f6rOkeW, ldwtwa9y.f6rOkeW) && Arrays.equals(this.whjgU, ldwtwa9y.whjgU);
    }

    @Override // core.A5RnyfCtZ
    public final float f6rOkeW(float f) {
        return ts1.QVd7WzeM(f, this.whjgU, this.f6rOkeW);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) + (Arrays.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f6rOkeW);
        string.getClass();
        sb.append(string);
        sb.append(", toDpValues=");
        String string2 = Arrays.toString(this.whjgU);
        string2.getClass();
        sb.append(string2);
        sb.append('}');
        return sb.toString();
    }

    @Override // core.A5RnyfCtZ
    public final float whjgU(float f) {
        return ts1.QVd7WzeM(f, this.f6rOkeW, this.whjgU);
    }
}
