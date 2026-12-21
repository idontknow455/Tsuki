package core;

public final class yCftPInf {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final boolean ul9uLJUM;
    public final float whjgU;

    public yCftPInf(int i, float f, float f2, boolean z, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = i;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = z;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yCftPInf)) {
            return false;
        }
        yCftPInf ycftpinf = (yCftPInf) obj;
        return this.f6rOkeW == ycftpinf.f6rOkeW && Float.compare(this.whjgU, ycftpinf.whjgU) == 0 && Float.compare(this.ezDzCv6, ycftpinf.ezDzCv6) == 0 && this.ul9uLJUM == ycftpinf.ul9uLJUM && Float.compare(this.l844Z, ycftpinf.l844Z) == 0 && Float.compare(this.UgSSdblux, ycftpinf.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, ycftpinf.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, ycftpinf.pCMOplmOO) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, cJndfciT.yzolvGg(lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31, this.ul9uLJUM), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelEnvironmentBinding(texture=");
        sb.append(this.f6rOkeW);
        sb.append(", intensity=");
        sb.append(this.whjgU);
        sb.append(", rotation=");
        sb.append(this.ezDzCv6);
        sb.append(", panorama=");
        sb.append(this.ul9uLJUM);
        sb.append(", red=");
        H6OWkXZ5h.wG8XtF(sb, this.l844Z, ", green=", this.UgSSdblux, ", blue=");
        return lwH0w.wZgCypW(sb, this.HFMOOd6dn, ", halfTexel=", this.pCMOplmOO, ")");
    }
}
