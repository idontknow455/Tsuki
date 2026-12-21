package core;

public final class MTNPpkg implements dQ28VL {
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public MTNPpkg(float f, long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MTNPpkg)) {
            return false;
        }
        MTNPpkg mTNPpkg = (MTNPpkg) obj;
        return this.f6rOkeW == mTNPpkg.f6rOkeW && this.whjgU == mTNPpkg.whjgU && Float.compare(this.ezDzCv6, mTNPpkg.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(this.f6rOkeW, "Between(prevPts=", ", nextPts=");
        sbVqSO4Lt.append(this.whjgU);
        sbVqSO4Lt.append(", fraction=");
        sbVqSO4Lt.append(this.ezDzCv6);
        sbVqSO4Lt.append(")");
        return sbVqSO4Lt.toString();
    }
}
