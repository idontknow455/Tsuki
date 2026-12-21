package core;

import java.util.Locale;

public final class C0044b1 {
    public static final C0044b1 ul9uLJUM = new C0044b1(1.0f, 1.0f);
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public C0044b1(float f, float f2) {
        ATPsxy9L.IexGxNR(f > 0.0f);
        ATPsxy9L.IexGxNR(f2 > 0.0f);
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0044b1.class == obj.getClass()) {
            C0044b1 c0044b1 = (C0044b1) obj;
            if (this.f6rOkeW == c0044b1.f6rOkeW && this.whjgU == c0044b1.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.whjgU) + ((Float.floatToRawIntBits(this.f6rOkeW) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f6rOkeW), Float.valueOf(this.whjgU)};
        String str = to0.f6rOkeW;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
