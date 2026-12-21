package core;

public final class ot0 {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final boolean whjgU;

    public ot0(String str, boolean z, boolean z2, long j, long j2) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ot0)) {
            return false;
        }
        ot0 ot0Var = (ot0) obj;
        return this.f6rOkeW.equals(ot0Var.f6rOkeW) && this.whjgU == ot0Var.whjgU && this.ezDzCv6 == ot0Var.ezDzCv6 && this.ul9uLJUM == ot0Var.ul9uLJUM && this.l844Z == ot0Var.l844Z;
    }

    public final int hashCode() {
        return ((int) this.l844Z) ^ ((((((((((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ (true != this.whjgU ? 1237 : 1231)) * 1000003) ^ (true != this.ezDzCv6 ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.ul9uLJUM)) * 1000003) ^ 1237) * 1000003);
    }

    public final String toString() {
        boolean z = this.whjgU;
        int length = String.valueOf(z).length();
        boolean z2 = this.ezDzCv6;
        int length2 = String.valueOf(z2).length();
        long j = this.ul9uLJUM;
        int length3 = String.valueOf(j).length();
        long j2 = this.l844Z;
        int length4 = String.valueOf(j2).length();
        String str = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(str.length() + 56 + length + 32 + length2 + 57 + length3 + 61 + length4 + 1);
        sb.append("AdShield2Options{clientVersion=");
        sb.append(str);
        sb.append(", shouldGetAdvertisingId=");
        sb.append(z);
        sb.append(", isGooglePlayServicesAvailable=");
        sb.append(z2);
        sb.append(", enableQuerySignalsTimeout=false, querySignalsTimeoutMs=");
        sb.append(j);
        return v9PYFr2V.wZgCypW(sb, ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds=", j2, "}");
    }
}
