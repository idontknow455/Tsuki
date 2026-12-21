package core;

public final class jw0 implements b0RV0Gzu {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public jw0(long j, long j2, long j3) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw0)) {
            return false;
        }
        jw0 jw0Var = (jw0) obj;
        return this.f6rOkeW == jw0Var.f6rOkeW && this.whjgU == jw0Var.whjgU && this.ezDzCv6 == jw0Var.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + ((Long.hashCode(this.whjgU) + ((Long.hashCode(this.f6rOkeW) + 527) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f6rOkeW;
        int length = String.valueOf(j).length();
        long j2 = this.whjgU;
        int length2 = String.valueOf(j2).length();
        long j3 = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j3).length());
        x81uH1X.rGxYDgGQl(sb, "Mp4Timestamp: creation time=", j, ", modification time=");
        sb.append(j2);
        sb.append(", timescale=");
        sb.append(j3);
        return sb.toString();
    }
}
