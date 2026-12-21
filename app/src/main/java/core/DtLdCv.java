package core;

public final class DtLdCv extends NQEN9 {
    public final String f6rOkeW;
    public final mNIwt whjgU;

    public DtLdCv(String str, mNIwt mniwt) {
        this.f6rOkeW = str;
        this.whjgU = mniwt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DtLdCv)) {
            return false;
        }
        DtLdCv dtLdCv = (DtLdCv) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, dtLdCv.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, dtLdCv.whjgU);
    }

    @Override // core.NQEN9
    public final mNIwt f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        mNIwt mniwt = this.whjgU;
        return (iHashCode + (mniwt != null ? mniwt.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return lwH0w.K9OlLG(new StringBuilder("LinkAnnotation.Url(url="), this.f6rOkeW, ')');
    }
}
