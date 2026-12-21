package core;

public final class p11 {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final Boolean ul9uLJUM;
    public final String whjgU;

    public p11(int i, String str, int i2, Boolean bool) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p11) {
            p11 p11Var = (p11) obj;
            if (this.f6rOkeW == p11Var.f6rOkeW) {
                String str = p11Var.whjgU;
                String str2 = this.whjgU;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ezDzCv6 == p11Var.ezDzCv6) {
                        Boolean bool = p11Var.ul9uLJUM;
                        Boolean bool2 = this.ul9uLJUM;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.whjgU;
        int iHashCode = str == null ? 0 : str.hashCode();
        Boolean bool = this.ul9uLJUM;
        return ((this.ezDzCv6 ^ ((iHashCode ^ ((this.f6rOkeW ^ 1000003) * 1000003)) * 1000003)) * 1000003) ^ (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        String str = this.whjgU;
        int length2 = String.valueOf(str).length();
        int i2 = this.ezDzCv6;
        int length3 = String.valueOf(i2).length();
        Boolean bool = this.ul9uLJUM;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 9 + length3 + 17 + String.valueOf(bool).length() + 1);
        sb.append("OverlayDisplayState{statusCode=");
        sb.append(i);
        sb.append(", sessionToken=");
        sb.append(str);
        sb.append(", uiMode=");
        sb.append(i2);
        sb.append(", userInteracted=");
        sb.append(bool);
        sb.append("}");
        return sb.toString();
    }
}
