package core;

import java.util.ArrayList;

public final class H4w0zFX extends NN2pxjFT {
    public final ArrayList UgSSdblux;
    public final quPEnPcJn ezDzCv6;
    public final long f6rOkeW;
    public final String l844Z;
    public final Integer ul9uLJUM;
    public final long whjgU;

    public H4w0zFX(long j, long j2, quPEnPcJn qupenpcjn, Integer num, String str, ArrayList arrayList) {
        Pckcv pckcv = Pckcv.ADIKda;
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = qupenpcjn;
        this.ul9uLJUM = num;
        this.l844Z = str;
        this.UgSSdblux = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof NN2pxjFT)) {
            return false;
        }
        H4w0zFX h4w0zFX = (H4w0zFX) ((NN2pxjFT) obj);
        if (this.f6rOkeW != h4w0zFX.f6rOkeW || this.whjgU != h4w0zFX.whjgU || !this.ezDzCv6.equals(h4w0zFX.ezDzCv6)) {
            return false;
        }
        Integer num = h4w0zFX.ul9uLJUM;
        Integer num2 = this.ul9uLJUM;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = h4w0zFX.l844Z;
        String str2 = this.l844Z;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.UgSSdblux.equals(h4w0zFX.UgSSdblux)) {
            return false;
        }
        Object obj2 = Pckcv.ADIKda;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        long j2 = this.whjgU;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003;
        Integer num = this.ul9uLJUM;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.l844Z;
        return ((this.UgSSdblux.hashCode() ^ ((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003)) * 1000003) ^ Pckcv.ADIKda.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f6rOkeW + ", requestUptimeMs=" + this.whjgU + ", clientInfo=" + this.ezDzCv6 + ", logSource=" + this.ul9uLJUM + ", logSourceName=" + this.l844Z + ", logEvents=" + this.UgSSdblux + ", qosTier=" + Pckcv.ADIKda + "}";
    }
}
