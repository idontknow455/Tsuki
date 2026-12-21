package core;

public final class YbRjcLsw extends sUn1HSqz {
    public final float ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final float whjgU;

    public YbRjcLsw(n3SbmCd n3sbmcd, float f, float f2) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YbRjcLsw)) {
            return false;
        }
        YbRjcLsw ybRjcLsw = (YbRjcLsw) obj;
        return this.f6rOkeW.equals(ybRjcLsw.f6rOkeW) && Float.compare(this.whjgU, ybRjcLsw.whjgU) == 0 && Float.compare(this.ezDzCv6, ybRjcLsw.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OuterGlow(color=");
        sb.append(this.f6rOkeW);
        sb.append(", opacity=");
        sb.append(this.whjgU);
        sb.append(", size=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }
}
