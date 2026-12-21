package core;

public final class kGgRRE extends sUn1HSqz {
    public final float ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final String ul9uLJUM;
    public final float whjgU;

    public kGgRRE(n3SbmCd n3sbmcd, float f, float f2, String str) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kGgRRE)) {
            return false;
        }
        kGgRRE kggrre = (kGgRRE) obj;
        return this.f6rOkeW.equals(kggrre.f6rOkeW) && Float.compare(this.whjgU, kggrre.whjgU) == 0 && Float.compare(this.ezDzCv6, kggrre.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, kggrre.ul9uLJUM);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        String str = this.ul9uLJUM;
        return iWhjgU + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "InnerGlow(color=" + this.f6rOkeW + ", opacity=" + this.whjgU + ", size=" + this.ezDzCv6 + ", blendKey=" + this.ul9uLJUM + ")";
    }
}
