package core;

public final class UHTL4 {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public UHTL4(long j, long j2, String str) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof UHTL4) {
            UHTL4 uhtl4 = (UHTL4) obj;
            if (this.f6rOkeW.equals(uhtl4.f6rOkeW) && this.whjgU == uhtl4.whjgU && this.ezDzCv6 == uhtl4.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f6rOkeW.hashCode() ^ 1000003) * 1000003;
        long j = this.whjgU;
        long j2 = this.ezDzCv6;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f6rOkeW);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.whjgU);
        sb.append(", tokenCreationTimestamp=");
        return x81uH1X.ADIKda(this.ezDzCv6, "}", sb);
    }
}
