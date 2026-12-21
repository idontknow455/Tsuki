package core;

public final class VaIEGw extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public VaIEGw(float f, float f2) {
        super(1);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VaIEGw)) {
            return false;
        }
        VaIEGw vaIEGw = (VaIEGw) obj;
        return Float.compare(this.ezDzCv6, vaIEGw.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, vaIEGw.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.ezDzCv6);
        sb.append(", y=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}
