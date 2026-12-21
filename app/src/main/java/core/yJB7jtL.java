package core;

public final class yJB7jtL extends kiQNp {
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public yJB7jtL(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = str5;
        this.UgSSdblux = str6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kiQNp) {
            yJB7jtL yjb7jtl = (yJB7jtL) ((kiQNp) obj);
            if (this.f6rOkeW.equals(yjb7jtl.f6rOkeW) && this.whjgU.equals(yjb7jtl.whjgU)) {
                String str = yjb7jtl.ezDzCv6;
                String str2 = this.ezDzCv6;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = yjb7jtl.ul9uLJUM;
                    String str4 = this.ul9uLJUM;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = yjb7jtl.l844Z;
                        String str6 = this.l844Z;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            String str7 = yjb7jtl.UgSSdblux;
                            String str8 = this.UgSSdblux;
                            if (str8 != null ? str8.equals(str7) : str7 == null) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003;
        String str = this.ezDzCv6;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.ul9uLJUM;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.l844Z;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.UgSSdblux;
        return iHashCode4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{identifier=");
        sb.append(this.f6rOkeW);
        sb.append(", version=");
        sb.append(this.whjgU);
        sb.append(", displayVersion=");
        sb.append(this.ezDzCv6);
        sb.append(", organization=null, installationUuid=");
        sb.append(this.ul9uLJUM);
        sb.append(", developmentPlatform=");
        sb.append(this.l844Z);
        sb.append(", developmentPlatformVersion=");
        return H6OWkXZ5h.rGxYDgGQl(this.UgSSdblux, "}", sb);
    }
}
