package core;

public final class uonzo3H5s extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public uonzo3H5s(float f, float f2) {
        super(3);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uonzo3H5s)) {
            return false;
        }
        uonzo3H5s uonzo3h5s = (uonzo3H5s) obj;
        return Float.compare(this.ezDzCv6, uonzo3h5s.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, uonzo3h5s.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.ezDzCv6);
        sb.append(", dy=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}
