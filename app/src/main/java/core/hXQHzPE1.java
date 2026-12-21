package core;

public final class hXQHzPE1 extends BR5hKZl9 {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public hXQHzPE1(String str, String str2, long j, String str3, long j2) {
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = str3;
        this.l844Z = j2;
    }

    public static hXQHzPE1 f6rOkeW(hXQHzPE1 hxqhzpe1, long j) {
        String str = hxqhzpe1.f6rOkeW;
        String str2 = hxqhzpe1.whjgU;
        long j2 = hxqhzpe1.ezDzCv6;
        String str3 = hxqhzpe1.ul9uLJUM;
        hxqhzpe1.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new hXQHzPE1(str, str2, j2, str3, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hXQHzPE1)) {
            return false;
        }
        hXQHzPE1 hxqhzpe1 = (hXQHzPE1) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, hxqhzpe1.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, hxqhzpe1.whjgU) && this.ezDzCv6 == hxqhzpe1.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, hxqhzpe1.ul9uLJUM) && this.l844Z == hxqhzpe1.l844Z;
    }

    public final long ezDzCv6() {
        return this.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.l844Z) + cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31, this.ul9uLJUM);
    }

    public final String l844Z() {
        return this.ul9uLJUM;
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Audio(assetId=", this.f6rOkeW, ", assetPath=", this.whjgU, ", durationMs=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", title=");
        sbKYyJL6z.append(this.ul9uLJUM);
        return v9PYFr2V.wZgCypW(sbKYyJL6z, ", startOffsetMs=", this.l844Z, ")");
    }

    public final long ul9uLJUM() {
        return this.l844Z;
    }

    public final String whjgU() {
        return this.whjgU;
    }

    public /* synthetic */ hXQHzPE1(int i, long j, long j2, String str, String str2) {
        this("", str, j, str2, (i & 16) != 0 ? 0L : j2);
    }
}
