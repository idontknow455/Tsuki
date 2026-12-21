package core;

public final class PhRr240 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final fQUmA ul9uLJUM;
    public final String whjgU;

    public PhRr240(String str, String str2, String str3, fQUmA fquma, int i) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = fquma;
        this.l844Z = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PhRr240)) {
            return false;
        }
        PhRr240 phRr240 = (PhRr240) obj;
        String str = phRr240.f6rOkeW;
        String str2 = this.f6rOkeW;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = phRr240.whjgU;
        String str4 = this.whjgU;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = phRr240.ezDzCv6;
        String str6 = this.ezDzCv6;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        fQUmA fquma = phRr240.ul9uLJUM;
        fQUmA fquma2 = this.ul9uLJUM;
        if (fquma2 == null) {
            if (fquma != null) {
                return false;
            }
        } else if (!fquma2.equals(fquma)) {
            return false;
        }
        int i = phRr240.l844Z;
        int i2 = this.l844Z;
        if (i2 == 0) {
            return i == 0;
        }
        return v9PYFr2V.f6rOkeW(i2, i);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.whjgU;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        fQUmA fquma = this.ul9uLJUM;
        int iHashCode4 = (iHashCode3 ^ (fquma == null ? 0 : fquma.hashCode())) * 1000003;
        int i = this.l844Z;
        return iHashCode4 ^ (i != 0 ? v9PYFr2V.YjE2wtb2(i) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f6rOkeW);
        sb.append(", fid=");
        sb.append(this.whjgU);
        sb.append(", refreshToken=");
        sb.append(this.ezDzCv6);
        sb.append(", authToken=");
        sb.append(this.ul9uLJUM);
        sb.append(", responseCode=");
        int i = this.l844Z;
        if (i != 1) {
            str = i != 2 ? "null" : "BAD_CONFIG";
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
