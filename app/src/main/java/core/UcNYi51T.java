package core;

public final class UcNYi51T extends RjU7Ttyo {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public UcNYi51T(long j, String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof RjU7Ttyo) {
            UcNYi51T ucNYi51T = (UcNYi51T) ((RjU7Ttyo) obj);
            if (this.f6rOkeW.equals(ucNYi51T.f6rOkeW) && this.whjgU.equals(ucNYi51T.whjgU) && this.ezDzCv6 == ucNYi51T.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003;
        long j = this.ezDzCv6;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signal{name=");
        sb.append(this.f6rOkeW);
        sb.append(", code=");
        sb.append(this.whjgU);
        sb.append(", address=");
        return x81uH1X.ADIKda(this.ezDzCv6, "}", sb);
    }
}
