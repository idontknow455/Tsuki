package core;

import java.util.Objects;

public final class j6SagOvF implements b0RV0Gzu {
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public j6SagOvF(String str, String str2, int i, String str3, int i2, boolean z) {
        boolean z2 = true;
        if (i2 != -1 && i2 <= 0) {
            z2 = false;
        }
        ATPsxy9L.IexGxNR(z2);
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = z;
        this.UgSSdblux = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j6SagOvF.class == obj.getClass()) {
            j6SagOvF j6sagovf = (j6SagOvF) obj;
            if (this.f6rOkeW == j6sagovf.f6rOkeW && Objects.equals(this.whjgU, j6sagovf.whjgU) && Objects.equals(this.ezDzCv6, j6sagovf.ezDzCv6) && Objects.equals(this.ul9uLJUM, j6sagovf.ul9uLJUM) && this.l844Z == j6sagovf.l844Z && this.UgSSdblux == j6sagovf.UgSSdblux) {
                return true;
            }
        }
        return false;
    }

    @Override // core.b0RV0Gzu
    public final void f6rOkeW(kLzv3a0 klzv3a0) {
        String str = this.ezDzCv6;
        if (str != null) {
            klzv3a0.u7AVZt5 = str;
        }
        String str2 = this.whjgU;
        if (str2 != null) {
            klzv3a0.kYyJL6z = str2;
        }
    }

    public final int hashCode() {
        String str = this.whjgU;
        int iHashCode = str != null ? str.hashCode() : 0;
        String str2 = this.ezDzCv6;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        int iU7AVZt5 = x81uH1X.u7AVZt5(this.f6rOkeW, 527, 31, iHashCode);
        String str3 = this.ul9uLJUM;
        return (((((((iU7AVZt5 * 31) + iHashCode2) * 31) + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.l844Z ? 1 : 0)) * 31) + this.UgSSdblux;
    }

    public final String toString() {
        String str = this.ezDzCv6;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        int length2 = String.valueOf(str2).length();
        int i = this.f6rOkeW;
        int length3 = String.valueOf(i).length();
        int i2 = this.UgSSdblux;
        StringBuilder sb = new StringBuilder(length + 28 + length2 + 11 + length3 + 19 + String.valueOf(i2).length());
        x81uH1X.O6GpiiET(sb, "IcyHeaders: name=\"", str, "\", genre=\"", str2);
        return x81uH1X.pCMOplmOO(i, i2, "\", bitrate=", ", metadataInterval=", sb);
    }
}
