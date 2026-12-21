package core;

public final class ldNGI9Q {
    public static final ldNGI9Q ezDzCv6 = new ldNGI9Q(j0eQLLiV6.ezDzCv6, 17);
    public final float f6rOkeW;
    public final int whjgU;

    public ldNGI9Q(float f, int i) {
        this.f6rOkeW = f;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ldNGI9Q)) {
            return false;
        }
        ldNGI9Q ldngi9q = (ldNGI9Q) obj;
        float f = ldngi9q.f6rOkeW;
        float f2 = j0eQLLiV6.whjgU;
        return Float.compare(this.f6rOkeW, f) == 0 && this.whjgU == ldngi9q.whjgU;
    }

    public final int hashCode() {
        float f = j0eQLLiV6.whjgU;
        return Integer.hashCode(0) + lwH0w.ezDzCv6(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        sb.append((Object) j0eQLLiV6.whjgU(this.f6rOkeW));
        sb.append(", trim=");
        int i = this.whjgU;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(",mode=Mode(value=0))");
        return sb.toString();
    }
}
