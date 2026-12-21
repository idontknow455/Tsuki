package core;

public final class uPplZR {
    public final double ezDzCv6;
    public final TlEvqlx f6rOkeW;
    public final TlEvqlx whjgU;

    public uPplZR(TlEvqlx tlEvqlx, TlEvqlx tlEvqlx2, double d) {
        this.f6rOkeW = tlEvqlx;
        this.whjgU = tlEvqlx2;
        this.ezDzCv6 = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uPplZR)) {
            return false;
        }
        uPplZR upplzr = (uPplZR) obj;
        return this.f6rOkeW == upplzr.f6rOkeW && this.whjgU == upplzr.whjgU && Double.compare(this.ezDzCv6, upplzr.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f6rOkeW + ", crashlytics=" + this.whjgU + ", sessionSamplingRate=" + this.ezDzCv6 + ')';
    }
}
