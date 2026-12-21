package core;

import java.util.Objects;

public final class OIzVt implements b0RV0Gzu {
    public final F5HXPM ezDzCv6;
    public final float f6rOkeW;
    public final F5HXPM whjgU;

    public OIzVt(float f, F5HXPM f5hxpm, F5HXPM f5hxpm2) {
        this.f6rOkeW = f;
        this.whjgU = f5hxpm;
        this.ezDzCv6 = f5hxpm2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof OIzVt)) {
            return false;
        }
        OIzVt oIzVt = (OIzVt) obj;
        return Float.compare(this.f6rOkeW, oIzVt.f6rOkeW) == 0 && Objects.equals(this.whjgU, oIzVt.whjgU) && Objects.equals(this.ezDzCv6, oIzVt.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f6rOkeW) * 31;
        F5HXPM f5hxpm = this.whjgU;
        int iHashCode2 = (iHashCode + (f5hxpm != null ? f5hxpm.hashCode() : 0)) * 31;
        F5HXPM f5hxpm2 = this.ezDzCv6;
        return iHashCode2 + (f5hxpm2 != null ? f5hxpm2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.whjgU);
        String strValueOf2 = String.valueOf(this.ezDzCv6);
        float f = this.f6rOkeW;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return H6OWkXZ5h.rGxYDgGQl(", field 2=", strValueOf2, sb);
    }
}
