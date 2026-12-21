package core;

public final class KXPxCb4jI {
    public final dLG4I HFMOOd6dn;
    public final dLG4I UgSSdblux;
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final long pCMOplmOO;
    public final long ul9uLJUM;
    public final long whjgU;

    public KXPxCb4jI(String str, long j, long j2, long j3, float f, f1nT5 f1nt5, dLG4I dlg4i, long j4) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = j3;
        this.l844Z = f;
        this.UgSSdblux = f1nt5;
        this.HFMOOd6dn = dlg4i;
        this.pCMOplmOO = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KXPxCb4jI)) {
            return false;
        }
        KXPxCb4jI kXPxCb4jI = (KXPxCb4jI) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kXPxCb4jI.f6rOkeW) && this.whjgU == kXPxCb4jI.whjgU && this.ezDzCv6 == kXPxCb4jI.ezDzCv6 && this.ul9uLJUM == kXPxCb4jI.ul9uLJUM && Float.compare(this.l844Z, kXPxCb4jI.l844Z) == 0 && kpF3wsvz.efpUr(this.UgSSdblux, kXPxCb4jI.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, kXPxCb4jI.HFMOOd6dn) && this.pCMOplmOO == kXPxCb4jI.pCMOplmOO;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31);
        dLG4I dlg4i = this.UgSSdblux;
        int iHashCode = (iWhjgU + (dlg4i == null ? 0 : dlg4i.hashCode())) * 31;
        dLG4I dlg4i2 = this.HFMOOd6dn;
        return Long.hashCode(this.pCMOplmOO) + ((iHashCode + (dlg4i2 != null ? dlg4i2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Source(path=");
        sb.append(this.f6rOkeW);
        sb.append(", inPointMs=");
        sb.append(this.whjgU);
        x81uH1X.rGxYDgGQl(sb, ", outPointMs=", this.ezDzCv6, ", startOffsetMs=");
        sb.append(this.ul9uLJUM);
        sb.append(", volume=");
        sb.append(this.l844Z);
        sb.append(", gainAt=");
        sb.append(this.UgSSdblux);
        sb.append(", srcTimeAt=");
        sb.append(this.HFMOOd6dn);
        return v9PYFr2V.wZgCypW(sb, ", fileDurationMs=", this.pCMOplmOO, ")");
    }
}
