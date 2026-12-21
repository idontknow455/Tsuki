package core;

public final class szE7sZv {
    public final String ezDzCv6;
    public final long f6rOkeW;
    public final int l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public szE7sZv(long j, String str, String str2, String str3, int i) {
        this.f6rOkeW = j;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof szE7sZv)) {
            return false;
        }
        szE7sZv sze7szv = (szE7sZv) obj;
        return this.f6rOkeW == sze7szv.f6rOkeW && this.whjgU.equals(sze7szv.whjgU) && this.ezDzCv6.equals(sze7szv.ezDzCv6) && this.ul9uLJUM.equals(sze7szv.ul9uLJUM) && this.l844Z == sze7szv.l844Z;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l844Z) + cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(Long.hashCode(this.f6rOkeW) * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhaseInfo(priceMicros=");
        sb.append(this.f6rOkeW);
        sb.append(", formattedPrice=");
        sb.append(this.whjgU);
        x81uH1X.O6GpiiET(sb, ", currency=", this.ezDzCv6, ", billingPeriod=", this.ul9uLJUM);
        return x81uH1X.LyrUgTu(sb, ", cycles=", this.l844Z, ")");
    }
}
