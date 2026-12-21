package core;

public final class P0YxgkR {
    public final PKZt48 f6rOkeW;
    public final int whjgU;

    public P0YxgkR(PKZt48 pKZt48, int i) {
        this.f6rOkeW = pKZt48;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P0YxgkR)) {
            return false;
        }
        P0YxgkR p0YxgkR = (P0YxgkR) obj;
        return this.f6rOkeW.equals(p0YxgkR.f6rOkeW) && this.whjgU == p0YxgkR.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.f6rOkeW);
        sb.append(", configFlags=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
