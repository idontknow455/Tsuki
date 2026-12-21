package core;

public final class V45C58 {
    public static final V45C58 ul9uLJUM = new V45C58(1, null, null);
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final String whjgU;

    public V45C58(int i, String str, String str2) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof V45C58)) {
            return false;
        }
        V45C58 v45c58 = (V45C58) obj;
        if (this.f6rOkeW != v45c58.f6rOkeW) {
            return false;
        }
        String str = v45c58.whjgU;
        String str2 = this.whjgU;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = v45c58.ezDzCv6;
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
        StringBuilder sb = new StringBuilder("AssetPackLocation{packStorageMethod=");
        sb.append(this.f6rOkeW);
        sb.append(", path=");
        sb.append(this.whjgU);
        sb.append(", assetsPath=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, "}", sb);
    }
}
