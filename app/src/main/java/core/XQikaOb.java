package core;

public final class XQikaOb {
    public final boolean ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public XQikaOb(float f, float f2, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XQikaOb)) {
            return false;
        }
        XQikaOb xQikaOb = (XQikaOb) obj;
        return Float.compare(this.f6rOkeW, xQikaOb.f6rOkeW) == 0 && Float.compare(this.whjgU, xQikaOb.whjgU) == 0 && this.ezDzCv6 == xQikaOb.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return x81uH1X.K9OlLG(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Offset(x=", ", y=", ", twitching="), this.ezDzCv6, ")");
    }
}
