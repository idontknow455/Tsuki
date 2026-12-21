package core;

public final class k11uA extends AXb7q {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;

    public k11uA(float f, float f2, float f3, float f4) {
        super(2);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k11uA)) {
            return false;
        }
        k11uA k11ua = (k11uA) obj;
        return Float.compare(this.ezDzCv6, k11ua.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, k11ua.ul9uLJUM) == 0 && Float.compare(this.l844Z, k11ua.l844Z) == 0 && Float.compare(this.UgSSdblux, k11ua.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.ezDzCv6);
        sb.append(", y1=");
        sb.append(this.ul9uLJUM);
        sb.append(", x2=");
        sb.append(this.l844Z);
        sb.append(", y2=");
        return v9PYFr2V.yzolvGg(sb, this.UgSSdblux, ')');
    }
}
