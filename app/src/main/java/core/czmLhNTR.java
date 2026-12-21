package core;

import android.util.DisplayMetrics;

public final class czmLhNTR {
    public final int ezDzCv6;
    public final yVa0xUh f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final float whjgU;

    public czmLhNTR(yVa0xUh yva0xuh, float f, int i, int i2, int i3) {
        int i4 = DisplayMetrics.DENSITY_DEVICE_STABLE;
        this.f6rOkeW = yva0xuh;
        this.whjgU = f;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof czmLhNTR)) {
            return false;
        }
        czmLhNTR czmlhntr = (czmLhNTR) obj;
        if (this.f6rOkeW != czmlhntr.f6rOkeW || Float.compare(this.whjgU, czmlhntr.whjgU) != 0 || this.ezDzCv6 != czmlhntr.ezDzCv6) {
            return false;
        }
        int i = DisplayMetrics.DENSITY_DEVICE_STABLE;
        return this.ul9uLJUM == czmlhntr.ul9uLJUM && this.l844Z == czmlhntr.l844Z;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l844Z) + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(DisplayMetrics.DENSITY_DEVICE_STABLE, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        int i = DisplayMetrics.DENSITY_DEVICE_STABLE;
        StringBuilder sb = new StringBuilder("Applied(mode=");
        sb.append(this.f6rOkeW);
        sb.append(", factor=");
        sb.append(this.whjgU);
        sb.append(", systemDpi=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, i, ", stableDpi=", ", systemSwDp=", sb);
        sb.append(this.ul9uLJUM);
        sb.append(", appliedDpi=");
        sb.append(this.l844Z);
        sb.append(")");
        return sb.toString();
    }
}
