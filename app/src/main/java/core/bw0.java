package core;

public final class bw0 implements b0RV0Gzu {
    public final float f6rOkeW;
    public final float whjgU;

    public bw0(float f, float f2) {
        boolean z = false;
        if (f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f) {
            z = true;
        }
        ATPsxy9L.HyZdy("Invalid latitude or longitude", z);
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bw0.class == obj.getClass()) {
            bw0 bw0Var = (bw0) obj;
            if (this.f6rOkeW == bw0Var.f6rOkeW && this.whjgU == bw0Var.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + ((Float.hashCode(this.f6rOkeW) + 527) * 31);
    }

    public final String toString() {
        float f = this.f6rOkeW;
        int length = String.valueOf(f).length();
        float f2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 26 + String.valueOf(f2).length());
        sb.append("xyz: latitude=");
        sb.append(f);
        sb.append(", longitude=");
        sb.append(f2);
        return sb.toString();
    }
}
