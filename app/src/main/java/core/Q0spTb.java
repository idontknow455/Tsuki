package core;

public final class Q0spTb {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long ul9uLJUM;
    public final long whjgU;

    public Q0spTb(long j, String str, long j2, long j3) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0spTb)) {
            return false;
        }
        Q0spTb q0spTb = (Q0spTb) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, q0spTb.f6rOkeW) && GXIrryl0.ul9uLJUM(this.whjgU, q0spTb.whjgU) && GXIrryl0.ul9uLJUM(this.ezDzCv6, q0spTb.ezDzCv6) && GXIrryl0.ul9uLJUM(this.ul9uLJUM, q0spTb.ul9uLJUM);
    }

    public final int hashCode() {
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        String strAAWjF6fH = GXIrryl0.AAWjF6fH(this.whjgU);
        return x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("ExposureHandle(id=", this.f6rOkeW, ", local=", strAAWjF6fH, ", real="), GXIrryl0.AAWjF6fH(this.ezDzCv6), ", shown=", GXIrryl0.AAWjF6fH(this.ul9uLJUM), ")");
    }
}
