package core;

public final class pouJZwH {
    public static final pouJZwH ezDzCv6 = new pouJZwH(swMCD5Wa.kYyJL6z(0), swMCD5Wa.kYyJL6z(0));
    public final long f6rOkeW;
    public final long whjgU;

    public pouJZwH(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pouJZwH)) {
            return false;
        }
        pouJZwH poujzwh = (pouJZwH) obj;
        return zqRE0.f6rOkeW(this.f6rOkeW, poujzwh.f6rOkeW) && zqRE0.f6rOkeW(this.whjgU, poujzwh.whjgU);
    }

    public final int hashCode() {
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        return Long.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) zqRE0.l844Z(this.f6rOkeW)) + ", restLine=" + ((Object) zqRE0.l844Z(this.whjgU)) + ')';
    }
}
