package core;

public final class WcVjs extends c8rb4gT {
    public final long UgSSdblux;
    public final String ezDzCv6;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public WcVjs(String str, String str2, String str3, String str4, long j) {
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = str4;
        this.UgSSdblux = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c8rb4gT) {
            WcVjs wcVjs = (WcVjs) ((c8rb4gT) obj);
            if (this.whjgU.equals(wcVjs.whjgU) && this.ezDzCv6.equals(wcVjs.ezDzCv6) && this.ul9uLJUM.equals(wcVjs.ul9uLJUM) && this.l844Z.equals(wcVjs.l844Z) && this.UgSSdblux == wcVjs.UgSSdblux) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.whjgU.hashCode() ^ 1000003) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003) ^ this.ul9uLJUM.hashCode()) * 1000003) ^ this.l844Z.hashCode()) * 1000003;
        long j = this.UgSSdblux;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.whjgU);
        sb.append(", variantId=");
        sb.append(this.ezDzCv6);
        sb.append(", parameterKey=");
        sb.append(this.ul9uLJUM);
        sb.append(", parameterValue=");
        sb.append(this.l844Z);
        sb.append(", templateVersion=");
        return x81uH1X.ADIKda(this.UgSSdblux, "}", sb);
    }
}
