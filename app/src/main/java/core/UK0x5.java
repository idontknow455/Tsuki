package core;

public final class UK0x5 {
    public final Integer ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public UK0x5(String str, String str2, Integer num, String str3, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = num;
        this.ul9uLJUM = str3;
        this.l844Z = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UK0x5)) {
            return false;
        }
        UK0x5 uK0x5 = (UK0x5) obj;
        return this.f6rOkeW.equals(uK0x5.f6rOkeW) && this.whjgU.equals(uK0x5.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, uK0x5.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, uK0x5.ul9uLJUM) && this.l844Z == uK0x5.l844Z;
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        Integer num = this.ezDzCv6;
        int iHashCode = (iETXmI + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.ul9uLJUM;
        return Boolean.hashCode(this.l844Z) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("VideoDecodeFailure(phase=", this.f6rOkeW, ", exception=", this.whjgU, ", errorCode=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", diagnostic=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", refused=");
        return x81uH1X.K9OlLG(sbKYyJL6z, this.l844Z, ")");
    }
}
