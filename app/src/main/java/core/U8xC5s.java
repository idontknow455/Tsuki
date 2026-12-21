package core;

public final class U8xC5s {
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final long UgSSdblux;
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final Pd4ELsId l844Z;
    public final sf5P1PBnt pCMOplmOO;
    public final int ul9uLJUM;
    public final long whjgU;

    public U8xC5s(long j, long j2, int i, int i2, Pd4ELsId pd4ELsId, long j3, int i3, sf5P1PBnt sf5p1pbnt, int i4) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = pd4ELsId;
        this.UgSSdblux = j3;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = sf5p1pbnt;
        this.ADIKda = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U8xC5s)) {
            return false;
        }
        U8xC5s u8xC5s = (U8xC5s) obj;
        return this.f6rOkeW == u8xC5s.f6rOkeW && this.whjgU == u8xC5s.whjgU && this.ezDzCv6 == u8xC5s.ezDzCv6 && this.ul9uLJUM == u8xC5s.ul9uLJUM && this.l844Z == u8xC5s.l844Z && this.UgSSdblux == u8xC5s.UgSSdblux && this.HFMOOd6dn == u8xC5s.HFMOOd6dn && this.pCMOplmOO == u8xC5s.pCMOplmOO && this.ADIKda == u8xC5s.ADIKda;
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, (this.l844Z.hashCode() + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31)) * 31, 31), 31);
        sf5P1PBnt sf5p1pbnt = this.pCMOplmOO;
        return Integer.hashCode(this.ADIKda) + ((iEzDzCv6 + (sf5p1pbnt == null ? 0 : sf5p1pbnt.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "PreRenderProgress(startMs=", ", endMs=");
        sbVqSO4Lt.append(this.whjgU);
        sbVqSO4Lt.append(", doneFrames=");
        sbVqSO4Lt.append(this.ezDzCv6);
        sbVqSO4Lt.append(", totalFrames=");
        sbVqSO4Lt.append(this.ul9uLJUM);
        sbVqSO4Lt.append(", outcome=");
        sbVqSO4Lt.append(this.l844Z);
        x81uH1X.rGxYDgGQl(sbVqSO4Lt, ", reachedMs=", this.UgSSdblux, ", skippedFrames=");
        sbVqSO4Lt.append(this.HFMOOd6dn);
        sbVqSO4Lt.append(", limit=");
        sbVqSO4Lt.append(this.pCMOplmOO);
        sbVqSO4Lt.append(", limitFrames=");
        return lwH0w.QVd7WzeM(")", this.ADIKda, sbVqSO4Lt);
    }
}
