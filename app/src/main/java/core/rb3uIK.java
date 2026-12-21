package core;

public final class rb3uIK {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public rb3uIK(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb3uIK)) {
            return false;
        }
        rb3uIK rb3uik = (rb3uIK) obj;
        return Float.compare(this.f6rOkeW, rb3uik.f6rOkeW) == 0 && Float.compare(this.whjgU, rb3uik.whjgU) == 0 && Float.compare(this.ezDzCv6, rb3uik.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, rb3uik.ul9uLJUM) == 0 && Float.compare(this.l844Z, rb3uik.l844Z) == 0 && Float.compare(this.UgSSdblux, rb3uik.UgSSdblux) == 0;
    }

    public final rb3uIK f6rOkeW() {
        double d = this.f6rOkeW;
        double d2 = this.l844Z;
        float f = this.whjgU;
        float f2 = this.ul9uLJUM;
        double d3 = (d * d2) - (((double) f) * ((double) f2));
        if (d3 == 0.0d || Math.abs(d3) > Double.MAX_VALUE) {
            return null;
        }
        double d4 = d2 / d3;
        double d5 = ((double) (-f)) / d3;
        double d6 = ((double) (-f2)) / d3;
        double d7 = d / d3;
        float f3 = (float) d5;
        double d8 = this.ezDzCv6;
        double d9 = this.UgSSdblux;
        return new rb3uIK((float) d4, f3, (float) (-((d5 * d9) + (d4 * d8))), (float) d6, (float) d7, (float) (-((d7 * d9) + (d6 * d8))));
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "CameraFilm(a=", ", b=", ", c=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", d=", this.ul9uLJUM, ", e=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.l844Z, ", f=", this.UgSSdblux, ")");
    }
}
