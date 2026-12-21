package core;

public final class C1208zi {
    public static final C1208zi ul9uLJUM = new C1208zi(1.0f, 0, 0);
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
    }

    public C1208zi(float f, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1208zi) {
            C1208zi c1208zi = (C1208zi) obj;
            if (this.f6rOkeW == c1208zi.f6rOkeW && this.whjgU == c1208zi.whjgU && this.ezDzCv6 == c1208zi.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.ezDzCv6) + ((((this.f6rOkeW + 217) * 31) + this.whjgU) * 31);
    }
}
