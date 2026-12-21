package core;

public final class ecOudK {
    public static final ecOudK ezDzCv6 = new ecOudK(1.0f, 0.0f);
    public final float f6rOkeW;
    public final float whjgU;

    public ecOudK(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ecOudK)) {
            return false;
        }
        ecOudK ecoudk = (ecOudK) obj;
        return this.f6rOkeW == ecoudk.f6rOkeW && this.whjgU == ecoudk.whjgU;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.f6rOkeW);
        sb.append(", skewX=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }
}
