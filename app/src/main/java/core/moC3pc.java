package core;

import java.util.Set;

public final class moC3pc {
    public final Set ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public moC3pc(long j, long j2, Set set) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof moC3pc) {
            moC3pc moc3pc = (moC3pc) obj;
            if (this.f6rOkeW == moc3pc.f6rOkeW && this.whjgU == moc3pc.whjgU && this.ezDzCv6.equals(moc3pc.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.whjgU;
        return this.ezDzCv6.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f6rOkeW + ", maxAllowedDelay=" + this.whjgU + ", flags=" + this.ezDzCv6 + "}";
    }
}
