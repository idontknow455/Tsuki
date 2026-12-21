package core;

public final class OpEyN {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public OpEyN(long j, long j2, long j3) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof OpEyN) {
            OpEyN opEyN = (OpEyN) obj;
            if (this.f6rOkeW == opEyN.f6rOkeW && this.whjgU == opEyN.whjgU && this.ezDzCv6 == opEyN.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        long j2 = this.whjgU;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.ezDzCv6;
        return ((int) ((j3 >>> 32) ^ j3)) ^ i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f6rOkeW);
        sb.append(", elapsedRealtime=");
        sb.append(this.whjgU);
        sb.append(", uptimeMillis=");
        return x81uH1X.ADIKda(this.ezDzCv6, "}", sb);
    }
}
