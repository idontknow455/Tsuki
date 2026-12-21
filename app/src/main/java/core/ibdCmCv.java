package core;

public final class ibdCmCv {
    public final o66ujbA f6rOkeW;
    public final BWQl4C whjgU;

    public ibdCmCv() {
        this(null, new BWQl4C());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ibdCmCv)) {
            return false;
        }
        ibdCmCv ibdcmcv = (ibdCmCv) obj;
        return kpF3wsvz.efpUr(this.whjgU, ibdcmcv.whjgU) && kpF3wsvz.efpUr(this.f6rOkeW, ibdcmcv.f6rOkeW);
    }

    public final int hashCode() {
        o66ujbA o66ujba = this.f6rOkeW;
        int iHashCode = (o66ujba != null ? o66ujba.hashCode() : 0) * 31;
        BWQl4C bWQl4C = this.whjgU;
        return iHashCode + (bWQl4C != null ? bWQl4C.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f6rOkeW + ", paragraphSyle=" + this.whjgU + ')';
    }

    public ibdCmCv(o66ujbA o66ujba, BWQl4C bWQl4C) {
        this.f6rOkeW = o66ujba;
        this.whjgU = bWQl4C;
    }
}
