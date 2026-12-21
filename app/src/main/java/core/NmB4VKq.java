package core;

public final class NmB4VKq {
    public static final eJ3ZEg Companion = new eJ3ZEg();
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long ul9uLJUM;
    public final String whjgU;

    public /* synthetic */ NmB4VKq(int i, int i2, long j, String str, String str2) {
        if (15 != (i & 15)) {
            ts0.OR3ZV9Ue(i, 15, HltVGihH.f6rOkeW.ul9uLJUM());
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NmB4VKq)) {
            return false;
        }
        NmB4VKq nmB4VKq = (NmB4VKq) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nmB4VKq.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, nmB4VKq.whjgU) && this.ezDzCv6 == nmB4VKq.ezDzCv6 && this.ul9uLJUM == nmB4VKq.ul9uLJUM;
    }

    public final int hashCode() {
        return Long.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31);
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.f6rOkeW + ", firstSessionId=" + this.whjgU + ", sessionIndex=" + this.ezDzCv6 + ", sessionStartTimestampUs=" + this.ul9uLJUM + ')';
    }

    public NmB4VKq(int i, long j, String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = j;
    }
}
