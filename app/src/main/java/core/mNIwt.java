package core;

public final class mNIwt {
    public final lgwbZ1J ezDzCv6;
    public final lgwbZ1J f6rOkeW;
    public final lgwbZ1J ul9uLJUM;
    public final lgwbZ1J whjgU;

    public mNIwt(lgwbZ1J lgwbz1j, lgwbZ1J lgwbz1j2, lgwbZ1J lgwbz1j3, lgwbZ1J lgwbz1j4) {
        this.f6rOkeW = lgwbz1j;
        this.whjgU = lgwbz1j2;
        this.ezDzCv6 = lgwbz1j3;
        this.ul9uLJUM = lgwbz1j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mNIwt)) {
            return false;
        }
        mNIwt mniwt = (mNIwt) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mniwt.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, mniwt.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, mniwt.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, mniwt.ul9uLJUM);
    }

    public final int hashCode() {
        lgwbZ1J lgwbz1j = this.f6rOkeW;
        int iHashCode = (lgwbz1j != null ? lgwbz1j.hashCode() : 0) * 31;
        lgwbZ1J lgwbz1j2 = this.whjgU;
        int iHashCode2 = (iHashCode + (lgwbz1j2 != null ? lgwbz1j2.hashCode() : 0)) * 31;
        lgwbZ1J lgwbz1j3 = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 + (lgwbz1j3 != null ? lgwbz1j3.hashCode() : 0)) * 31;
        lgwbZ1J lgwbz1j4 = this.ul9uLJUM;
        return iHashCode3 + (lgwbz1j4 != null ? lgwbz1j4.hashCode() : 0);
    }
}
