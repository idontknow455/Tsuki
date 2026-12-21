package core;

public final class J86R1 {
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final long UgSSdblux;
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final Long pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;

    public J86R1(String str, String str2, long j, long j2, long j3, long j4, float f, Long l, float f2) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = j3;
        this.UgSSdblux = j4;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = l;
        this.ADIKda = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J86R1)) {
            return false;
        }
        J86R1 j86r1 = (J86R1) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, j86r1.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, j86r1.whjgU) && this.ezDzCv6 == j86r1.ezDzCv6 && this.ul9uLJUM == j86r1.ul9uLJUM && this.l844Z == j86r1.l844Z && this.UgSSdblux == j86r1.UgSSdblux && Float.compare(this.HFMOOd6dn, j86r1.HFMOOd6dn) == 0 && kpF3wsvz.efpUr(this.pCMOplmOO, j86r1.pCMOplmOO) && Float.compare(this.ADIKda, j86r1.ADIKda) == 0;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31), 31), 31);
        Long l = this.pCMOplmOO;
        return Float.hashCode(this.ADIKda) + ((iWhjgU + (l == null ? 0 : l.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PreviewAudioTrack(layerId=", this.f6rOkeW, ", path=", this.whjgU, ", inPointMs=");
        sbKYyJL6z.append(this.ezDzCv6);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", outPointMs=", this.ul9uLJUM, ", startOffsetMs=");
        sbKYyJL6z.append(this.l844Z);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", durationMs=", this.UgSSdblux, ", volume=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", sourceTimeMs=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", rate=");
        return H6OWkXZ5h.v1apS(sbKYyJL6z, this.ADIKda, ")");
    }
}
