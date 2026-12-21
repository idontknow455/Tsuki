package core;

public final class kNcgk {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public kNcgk(long j, String str, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kNcgk)) {
            return false;
        }
        kNcgk kncgk = (kNcgk) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kncgk.f6rOkeW) && this.whjgU == kncgk.whjgU && this.ezDzCv6 == kncgk.ezDzCv6;
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        return Boolean.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, (str == null ? 0 : str.hashCode()) * 31, 31);
    }

    public final String toString() {
        return this.whjgU + ":" + this.ezDzCv6;
    }
}
