package core;

public final class U8a9StTwD extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public U8a9StTwD(float f, float f2) {
        super(3);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U8a9StTwD)) {
            return false;
        }
        U8a9StTwD u8a9StTwD = (U8a9StTwD) obj;
        return Float.compare(this.ezDzCv6, u8a9StTwD.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, u8a9StTwD.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.ezDzCv6);
        sb.append(", y=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}
