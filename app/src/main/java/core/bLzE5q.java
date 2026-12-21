package core;

public final class bLzE5q extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public bLzE5q(float f, float f2) {
        super(3);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bLzE5q)) {
            return false;
        }
        bLzE5q blze5q = (bLzE5q) obj;
        return Float.compare(this.ezDzCv6, blze5q.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, blze5q.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.ezDzCv6);
        sb.append(", y=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}
