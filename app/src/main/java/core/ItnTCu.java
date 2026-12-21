package core;

public final class ItnTCu extends sUn1HSqz {
    public final float ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final String ul9uLJUM;
    public final float whjgU;

    public ItnTCu(n3SbmCd n3sbmcd, float f, float f2, String str) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ItnTCu)) {
            return false;
        }
        ItnTCu itnTCu = (ItnTCu) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, itnTCu.f6rOkeW) && Float.compare(this.whjgU, itnTCu.whjgU) == 0 && Float.compare(this.ezDzCv6, itnTCu.ezDzCv6) == 0 && this.ul9uLJUM.equals(itnTCu.ul9uLJUM);
    }

    public final int hashCode() {
        n3SbmCd n3sbmcd = this.f6rOkeW;
        return this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, (n3sbmcd == null ? 0 : n3sbmcd.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Stroke(solidColor=" + this.f6rOkeW + ", size=" + this.whjgU + ", opacity=" + this.ezDzCv6 + ", position=" + this.ul9uLJUM + ")";
    }
}
