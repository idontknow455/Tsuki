package core;

import java.util.Objects;

public final class EzFBPg6OV implements MetAxW {
    public final boolean ezDzCv6;
    public final long f6rOkeW;
    public final j52 ul9uLJUM;
    public final long whjgU;

    public EzFBPg6OV(long j, long j2, boolean z, j52 j52Var) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        ATPsxy9L.IexGxNR(z2);
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = j52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && EzFBPg6OV.class == obj.getClass()) {
            EzFBPg6OV ezFBPg6OV = (EzFBPg6OV) obj;
            if (this.f6rOkeW == ezFBPg6OV.f6rOkeW && this.whjgU == ezFBPg6OV.whjgU && this.ezDzCv6 == ezFBPg6OV.ezDzCv6 && Objects.equals(this.ul9uLJUM, ezFBPg6OV.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.whjgU) + ((Long.hashCode(this.f6rOkeW) + 527) * 31);
        j52 j52Var = this.ul9uLJUM;
        return x81uH1X.u7AVZt5(iHashCode * 31, this.ezDzCv6 ? 1 : 0, 31, j52Var != null ? j52Var.hashCode() : 0);
    }

    public final String toString() {
        String string;
        long j = this.f6rOkeW;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.whjgU;
        String string2 = objValueOf.toString();
        if (j2 == -9223372036854775807L) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 12);
            sb.append(", endTimeMs=");
            sb.append(j2);
            string = sb.toString();
        }
        j52 j52Var = this.ul9uLJUM;
        String strConcat = j52Var == null ? "" : ", title=".concat(j52Var.toString());
        String str = true == this.ezDzCv6 ? ", hidden" : "";
        StringBuilder sb2 = new StringBuilder(str.length() + string.length() + string2.length() + 21 + strConcat.length());
        x81uH1X.O6GpiiET(sb2, "Chapter: startTimeMs=", string2, string, str);
        sb2.append(strConcat);
        return sb2.toString();
    }
}
