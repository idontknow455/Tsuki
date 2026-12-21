package core;

public final class fSsNh {
    public final long f6rOkeW;
    public final long whjgU;

    public fSsNh(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fSsNh)) {
            return false;
        }
        fSsNh fssnh = (fSsNh) obj;
        return this.f6rOkeW == fssnh.f6rOkeW && this.whjgU == fssnh.whjgU;
    }

    public final int hashCode() {
        return (((int) this.f6rOkeW) * 31) + ((int) this.whjgU);
    }
}
