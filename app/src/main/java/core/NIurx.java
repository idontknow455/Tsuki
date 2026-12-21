package core;

public final class NIurx {
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public NIurx(String str, String str2, int i, int i2, long j, boolean z) {
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = j;
        this.UgSSdblux = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NIurx)) {
            return false;
        }
        NIurx nIurx = (NIurx) obj;
        return this.f6rOkeW.equals(nIurx.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, nIurx.whjgU) && this.ezDzCv6 == nIurx.ezDzCv6 && this.ul9uLJUM == nIurx.ul9uLJUM && this.l844Z == nIurx.l844Z && this.UgSSdblux == nIurx.UgSSdblux;
    }

    public final String f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.UgSSdblux) + x81uH1X.UgSSdblux(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("RenderedStill(tempPath=", this.f6rOkeW, ", fileName=", this.whjgU, ", width=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", height=", ", timeMs=", sbKYyJL6z);
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", downgraded=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final long whjgU() {
        return this.l844Z;
    }
}
