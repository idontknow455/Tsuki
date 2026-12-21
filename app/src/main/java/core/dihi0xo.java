package core;

public final class dihi0xo {
    public static final dihi0xo ezDzCv6 = new dihi0xo(Long.MIN_VALUE, Long.MAX_VALUE);
    public final long f6rOkeW;
    public final long whjgU;

    public dihi0xo(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public static dihi0xo whjgU(dihi0xo dihi0xoVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = dihi0xoVar.f6rOkeW;
        }
        if ((i & 2) != 0) {
            j2 = dihi0xoVar.whjgU;
        }
        dihi0xoVar.getClass();
        return new dihi0xo(j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dihi0xo)) {
            return false;
        }
        dihi0xo dihi0xoVar = (dihi0xo) obj;
        return this.f6rOkeW == dihi0xoVar.f6rOkeW && this.whjgU == dihi0xoVar.whjgU;
    }

    public final boolean f6rOkeW(long j) {
        return j <= this.whjgU && this.f6rOkeW <= j;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return x81uH1X.ADIKda(this.whjgU, ")", x81uH1X.VqSO4Lt(this.f6rOkeW, "RotoSpan(fromUs=", ", toUs="));
    }
}
