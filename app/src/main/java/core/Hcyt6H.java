package core;

public final class Hcyt6H {
    public final kaS2GEz ezDzCv6;
    public final long f6rOkeW;
    public final nq7dCf whjgU;

    public Hcyt6H(long j, nq7dCf nq7dcf, kaS2GEz kas2gez) {
        this.f6rOkeW = j;
        this.whjgU = nq7dcf;
        this.ezDzCv6 = kas2gez;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Hcyt6H)) {
            return false;
        }
        Hcyt6H hcyt6H = (Hcyt6H) obj;
        return this.f6rOkeW == hcyt6H.f6rOkeW && this.whjgU.equals(hcyt6H.whjgU) && this.ezDzCv6.equals(hcyt6H.ezDzCv6);
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        return this.ezDzCv6.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f6rOkeW + ", transportContext=" + this.whjgU + ", event=" + this.ezDzCv6 + "}";
    }
}
