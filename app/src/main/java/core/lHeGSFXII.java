package core;

public final class lHeGSFXII {
    public final long f6rOkeW;
    public final long whjgU;

    public lHeGSFXII(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lHeGSFXII)) {
            return false;
        }
        lHeGSFXII lhegsfxii = (lHeGSFXII) obj;
        return this.f6rOkeW == lhegsfxii.f6rOkeW && this.whjgU == lhegsfxii.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return x81uH1X.ADIKda(this.whjgU, ")", x81uH1X.VqSO4Lt(this.f6rOkeW, "Media(durationMs=", ", startOffsetMs="));
    }
}
