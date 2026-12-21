package core;

public final class ZtjZLU8B extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public ZtjZLU8B(float f, float f2) {
        super(1);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZtjZLU8B)) {
            return false;
        }
        ZtjZLU8B ztjZLU8B = (ZtjZLU8B) obj;
        return Float.compare(this.ezDzCv6, ztjZLU8B.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, ztjZLU8B.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.ezDzCv6);
        sb.append(", dy=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}
