package core;

public final class m11 {
    public final String f6rOkeW;
    public final String whjgU;

    public m11(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m11) {
            m11 m11Var = (m11) obj;
            String str = m11Var.f6rOkeW;
            String str2 = this.f6rOkeW;
            if (str2 != null ? str2.equals(str) : str == null) {
                String str3 = m11Var.whjgU;
                String str4 = this.whjgU;
                if (str4 != null ? str4.equals(str3) : str3 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.whjgU;
        return ((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 50 + String.valueOf(str2).length() + 1);
        x81uH1X.O6GpiiET(sb, "OverlayDisplayDismissRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}
