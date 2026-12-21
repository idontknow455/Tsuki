package core;

public final class IT7vTij4 {
    public final int HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final float whjgU;

    public IT7vTij4(float f, float f2, float f3, long j, long j2, float f4, int i) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IT7vTij4)) {
            return false;
        }
        IT7vTij4 iT7vTij4 = (IT7vTij4) obj;
        return Float.compare(this.f6rOkeW, iT7vTij4.f6rOkeW) == 0 && Float.compare(this.whjgU, iT7vTij4.whjgU) == 0 && Float.compare(this.ezDzCv6, iT7vTij4.ezDzCv6) == 0 && this.ul9uLJUM == iT7vTij4.ul9uLJUM && this.l844Z == iT7vTij4.l844Z && Float.compare(this.UgSSdblux, iT7vTij4.UgSSdblux) == 0 && this.HFMOOd6dn == iT7vTij4.HFMOOd6dn;
    }

    public final float ezDzCv6() {
        return this.ezDzCv6;
    }

    public final float f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return Integer.hashCode(this.HFMOOd6dn) + lwH0w.whjgU(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "TrackPoint(x=", ", y=", ", z=");
        sbLjzdkTaiR.append(this.ezDzCv6);
        sbLjzdkTaiR.append(", fromMs=");
        sbLjzdkTaiR.append(this.ul9uLJUM);
        x81uH1X.rGxYDgGQl(sbLjzdkTaiR, ", toMs=", this.l844Z, ", error=");
        sbLjzdkTaiR.append(this.UgSSdblux);
        sbLjzdkTaiR.append(", trackId=");
        sbLjzdkTaiR.append(this.HFMOOd6dn);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }

    public final float whjgU() {
        return this.whjgU;
    }
}
