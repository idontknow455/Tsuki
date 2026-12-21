package core;

public final class j41sE extends AXb7q {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;

    public j41sE(float f, float f2, float f3, float f4) {
        super(1);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j41sE)) {
            return false;
        }
        j41sE j41se = (j41sE) obj;
        return Float.compare(this.ezDzCv6, j41se.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, j41se.ul9uLJUM) == 0 && Float.compare(this.l844Z, j41se.l844Z) == 0 && Float.compare(this.UgSSdblux, j41se.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.ezDzCv6);
        sb.append(", y1=");
        sb.append(this.ul9uLJUM);
        sb.append(", x2=");
        sb.append(this.l844Z);
        sb.append(", y2=");
        return v9PYFr2V.yzolvGg(sb, this.UgSSdblux, ')');
    }
}
