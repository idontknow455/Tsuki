package core;

public final class Mpn2A8y extends cs6sjfoEA {
    public final String ezDzCv6;
    public final long f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final String whjgU;

    public Mpn2A8y(int i, long j, long j2, String str, String str2) {
        this.f6rOkeW = j;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = j2;
        this.l844Z = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof cs6sjfoEA) {
            Mpn2A8y mpn2A8y = (Mpn2A8y) ((cs6sjfoEA) obj);
            if (this.f6rOkeW == mpn2A8y.f6rOkeW && this.whjgU.equals(mpn2A8y.whjgU)) {
                String str = mpn2A8y.ezDzCv6;
                String str2 = this.ezDzCv6;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ul9uLJUM == mpn2A8y.ul9uLJUM && this.l844Z == mpn2A8y.l844Z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        int iHashCode = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003;
        String str = this.ezDzCv6;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j2 = this.ul9uLJUM;
        return this.l844Z ^ ((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame{pc=");
        sb.append(this.f6rOkeW);
        sb.append(", symbol=");
        sb.append(this.whjgU);
        sb.append(", file=");
        sb.append(this.ezDzCv6);
        sb.append(", offset=");
        sb.append(this.ul9uLJUM);
        sb.append(", importance=");
        return lwH0w.QVd7WzeM("}", this.l844Z, sb);
    }
}
