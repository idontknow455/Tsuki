package core;

public final class gbxDH extends voKEL8Zd7 {
    public final String f6rOkeW;
    public final String whjgU;

    public gbxDH(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof voKEL8Zd7) {
            gbxDH gbxdh = (gbxDH) ((voKEL8Zd7) obj);
            if (this.f6rOkeW.equals(gbxdh.f6rOkeW) && this.whjgU.equals(gbxdh.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.f6rOkeW);
        sb.append(", variantId=");
        return H6OWkXZ5h.rGxYDgGQl(this.whjgU, "}", sb);
    }
}
