package core;

import java.util.Locale;

public final class x0erTkFc {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public x0erTkFc(String str, String str2, int i, String str3, int i2, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = i;
        this.l844Z = str3;
        this.UgSSdblux = i2;
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        this.HFMOOd6dn = FrFCZD.UhKhm3qDn(upperCase, "INT", false) ? 3 : (FrFCZD.UhKhm3qDn(upperCase, "CHAR", false) || FrFCZD.UhKhm3qDn(upperCase, "CLOB", false) || FrFCZD.UhKhm3qDn(upperCase, "TEXT", false)) ? 2 : FrFCZD.UhKhm3qDn(upperCase, "BLOB", false) ? 5 : (FrFCZD.UhKhm3qDn(upperCase, "REAL", false) || FrFCZD.UhKhm3qDn(upperCase, "FLOA", false) || FrFCZD.UhKhm3qDn(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof x0erTkFc)) {
                return false;
            }
            x0erTkFc x0ertkfc = (x0erTkFc) obj;
            String str = x0ertkfc.l844Z;
            int i = x0ertkfc.UgSSdblux;
            if (this.ul9uLJUM != x0ertkfc.ul9uLJUM || !this.f6rOkeW.equals(x0ertkfc.f6rOkeW) || this.ezDzCv6 != x0ertkfc.ezDzCv6) {
                return false;
            }
            String str2 = this.l844Z;
            int i2 = this.UgSSdblux;
            if (i2 == 1 && i == 2 && str2 != null && !lpDEzQ097.VqSO4Lt(str2, str)) {
                return false;
            }
            if (i2 == 2 && i == 1 && str != null && !lpDEzQ097.VqSO4Lt(str, str2)) {
                return false;
            }
            if (i2 != 0 && i2 == i) {
                if (str2 != null) {
                    if (!lpDEzQ097.VqSO4Lt(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.HFMOOd6dn != x0ertkfc.HFMOOd6dn) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f6rOkeW.hashCode() * 31) + this.HFMOOd6dn) * 31) + (this.ezDzCv6 ? 1231 : 1237)) * 31) + this.ul9uLJUM;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.f6rOkeW);
        sb.append("', type='");
        sb.append(this.whjgU);
        sb.append("', affinity='");
        sb.append(this.HFMOOd6dn);
        sb.append("', notNull=");
        sb.append(this.ezDzCv6);
        sb.append(", primaryKeyPosition=");
        sb.append(this.ul9uLJUM);
        sb.append(", defaultValue='");
        String str = this.l844Z;
        if (str == null) {
            str = "undefined";
        }
        return H6OWkXZ5h.rGxYDgGQl(str, "'}", sb);
    }
}
