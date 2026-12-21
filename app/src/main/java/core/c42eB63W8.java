package core;

public final class c42eB63W8 extends Lzzkzwr {
    public final long UgSSdblux;
    public final String ezDzCv6;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public c42eB63W8(String str, String str2, String str3, String str4, long j) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null rolloutId");
            throw null;
        }
        this.whjgU = str;
        if (str2 == null) {
            hLre3N.HFMOOd6dn("Null parameterKey");
            throw null;
        }
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        if (str4 == null) {
            hLre3N.HFMOOd6dn("Null variantId");
            throw null;
        }
        this.l844Z = str4;
        this.UgSSdblux = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Lzzkzwr)) {
            return false;
        }
        c42eB63W8 c42eb63w8 = (c42eB63W8) ((Lzzkzwr) obj);
        return this.whjgU.equals(c42eb63w8.whjgU) && this.ezDzCv6.equals(c42eb63w8.ezDzCv6) && this.ul9uLJUM.equals(c42eb63w8.ul9uLJUM) && this.l844Z.equals(c42eb63w8.l844Z) && this.UgSSdblux == c42eb63w8.UgSSdblux;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.whjgU.hashCode() ^ 1000003) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003) ^ this.ul9uLJUM.hashCode()) * 1000003) ^ this.l844Z.hashCode()) * 1000003;
        long j = this.UgSSdblux;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.whjgU);
        sb.append(", parameterKey=");
        sb.append(this.ezDzCv6);
        sb.append(", parameterValue=");
        sb.append(this.ul9uLJUM);
        sb.append(", variantId=");
        sb.append(this.l844Z);
        sb.append(", templateVersion=");
        return x81uH1X.ADIKda(this.UgSSdblux, "}", sb);
    }
}
