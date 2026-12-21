package core;

public final class i9CcDWfuo {
    public final KbE1GJrs8 ezDzCv6;
    public final int f6rOkeW;
    public final gUgBW1mY ul9uLJUM;
    public final long whjgU;

    public i9CcDWfuo(int i, long j, KbE1GJrs8 kbE1GJrs8, gUgBW1mY gugbw1my) {
        this.f6rOkeW = i;
        this.whjgU = j;
        this.ezDzCv6 = kbE1GJrs8;
        this.ul9uLJUM = gugbw1my;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i9CcDWfuo)) {
            return false;
        }
        i9CcDWfuo i9ccdwfuo = (i9CcDWfuo) obj;
        return this.f6rOkeW == i9ccdwfuo.f6rOkeW && this.whjgU == i9ccdwfuo.whjgU && this.ezDzCv6 == i9ccdwfuo.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, i9ccdwfuo.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = (this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31)) * 31;
        gUgBW1mY gugbw1my = this.ul9uLJUM;
        return iHashCode + (gugbw1my == null ? 0 : gugbw1my.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f6rOkeW + ", timestamp=" + this.whjgU + ", type=" + this.ezDzCv6 + ", structureCompat=" + this.ul9uLJUM + ')';
    }
}
