package core;

public final class DEqnt {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public DEqnt(long j, long j2, int i) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DEqnt)) {
            return false;
        }
        DEqnt dEqnt = (DEqnt) obj;
        return this.f6rOkeW == dEqnt.f6rOkeW && this.whjgU == dEqnt.whjgU && this.ezDzCv6 == dEqnt.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "Range(fromUs=", ", lastUs=");
        sbVqSO4Lt.append(this.whjgU);
        sbVqSO4Lt.append(", repeatedFrames=");
        sbVqSO4Lt.append(this.ezDzCv6);
        sbVqSO4Lt.append(")");
        return sbVqSO4Lt.toString();
    }
}
