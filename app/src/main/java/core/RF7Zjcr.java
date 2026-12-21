package core;

public final class RF7Zjcr {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String ul9uLJUM;
    public final boolean whjgU;

    public RF7Zjcr(String str, boolean z, boolean z2, String str2) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RF7Zjcr)) {
            return false;
        }
        RF7Zjcr rF7Zjcr = (RF7Zjcr) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, rF7Zjcr.f6rOkeW) && this.whjgU == rF7Zjcr.whjgU && this.ezDzCv6 == rF7Zjcr.ezDzCv6 && this.ul9uLJUM.equals(rF7Zjcr.ul9uLJUM);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        return this.ul9uLJUM.hashCode() + cJndfciT.yzolvGg(cJndfciT.yzolvGg((str == null ? 0 : str.hashCode()) * 31, 31, this.whjgU), 31, this.ezDzCv6);
    }

    public final String toString() {
        return "GlyphKey(fontFamily=" + this.f6rOkeW + ", bold=" + this.whjgU + ", italic=" + this.ezDzCv6 + ", text=" + this.ul9uLJUM + ")";
    }
}
