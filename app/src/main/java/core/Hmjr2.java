package core;

public final class Hmjr2 {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public Hmjr2(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof Hmjr2)) {
            return false;
        }
        Hmjr2 hmjr2 = (Hmjr2) obj;
        return Float.compare(this.f6rOkeW, hmjr2.f6rOkeW) == 0 && Float.compare(this.whjgU, hmjr2.whjgU) == 0 && Float.compare(this.ezDzCv6, hmjr2.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, hmjr2.ul9uLJUM) == 0 && Float.compare(this.l844Z, hmjr2.l844Z) == 0 && Float.compare(this.UgSSdblux, hmjr2.UgSSdblux) == 0;
    }

    public final boolean f6rOkeW() {
        return this.f6rOkeW == 0.0f && this.whjgU == 0.0f && this.ezDzCv6 == 0.0f && this.ul9uLJUM == 1.0f && this.l844Z == 1.0f && this.UgSSdblux == 1.0f;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Delta(dx=", ", dy=", ", rotationDeg=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scale=", this.ul9uLJUM, ", widthScale=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.l844Z, ", heightScale=", this.UgSSdblux, ")");
    }
}
