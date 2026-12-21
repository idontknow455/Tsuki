package core;

public final class u1BoCh0wm {
    public static final u1BoCh0wm ul9uLJUM = new u1BoCh0wm(1, null, null);
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final String whjgU;

    public u1BoCh0wm(int i, String str, String str2) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof u1BoCh0wm)) {
            return false;
        }
        u1BoCh0wm u1boch0wm = (u1BoCh0wm) obj;
        if (this.f6rOkeW != u1boch0wm.f6rOkeW) {
            return false;
        }
        String str = u1boch0wm.whjgU;
        String str2 = this.whjgU;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = u1boch0wm.ezDzCv6;
        String str4 = this.ezDzCv6;
        if (str4 == null) {
            return str3 == null;
        }
        return str4.equals(str3);
    }

    public final int hashCode() {
        String str = this.whjgU;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.ezDzCv6;
        return ((((this.f6rOkeW ^ 1000003) * 1000003) ^ iHashCode) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiPackLocation{packStorageMethod=");
        sb.append(this.f6rOkeW);
        sb.append(", path=");
        sb.append(this.whjgU);
        sb.append(", assetsPath=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, "}", sb);
    }
}
