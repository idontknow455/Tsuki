package core;

public final class cnpAqWaz extends AXb7q {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;

    public cnpAqWaz(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof cnpAqWaz)) {
            return false;
        }
        cnpAqWaz cnpaqwaz = (cnpAqWaz) obj;
        return Float.compare(this.ezDzCv6, cnpaqwaz.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, cnpaqwaz.ul9uLJUM) == 0 && Float.compare(this.l844Z, cnpaqwaz.l844Z) == 0 && Float.compare(this.UgSSdblux, cnpaqwaz.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.ezDzCv6);
        sb.append(", dy1=");
        sb.append(this.ul9uLJUM);
        sb.append(", dx2=");
        sb.append(this.l844Z);
        sb.append(", dy2=");
        return v9PYFr2V.yzolvGg(sb, this.UgSSdblux, ')');
    }
}
