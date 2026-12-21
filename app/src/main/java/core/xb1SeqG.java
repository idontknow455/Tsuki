package core;

public final class xb1SeqG {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public xb1SeqG(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb1SeqG)) {
            return false;
        }
        xb1SeqG xb1seqg = (xb1SeqG) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, xb1seqg.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, xb1seqg.whjgU) && this.ezDzCv6 == xb1seqg.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return x81uH1X.ADIKda(this.ezDzCv6, ")", H6OWkXZ5h.kYyJL6z("LaneKeyframe(trackId=", this.f6rOkeW, ", scope=", this.whjgU, ", timeMs="));
    }
}
