package core;

public final class FYBNzEoXl extends AXb7q {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;

    public FYBNzEoXl(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof FYBNzEoXl)) {
            return false;
        }
        FYBNzEoXl fYBNzEoXl = (FYBNzEoXl) obj;
        return Float.compare(this.ezDzCv6, fYBNzEoXl.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, fYBNzEoXl.ul9uLJUM) == 0 && Float.compare(this.l844Z, fYBNzEoXl.l844Z) == 0 && Float.compare(this.UgSSdblux, fYBNzEoXl.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.ezDzCv6);
        sb.append(", dy1=");
        sb.append(this.ul9uLJUM);
        sb.append(", dx2=");
        sb.append(this.l844Z);
        sb.append(", dy2=");
        return v9PYFr2V.yzolvGg(sb, this.UgSSdblux, ')');
    }
}
