package core;

public final class WuJrK {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final long ul9uLJUM;
    public final String whjgU;

    public WuJrK(String str, String str2, String str3, long j) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WuJrK)) {
            return false;
        }
        WuJrK wuJrK = (WuJrK) obj;
        return this.f6rOkeW.equals(wuJrK.f6rOkeW) && this.whjgU.equals(wuJrK.whjgU) && this.ezDzCv6.equals(wuJrK.ezDzCv6) && this.ul9uLJUM == wuJrK.ul9uLJUM;
    }

    public final int hashCode() {
        return Long.hashCode(this.ul9uLJUM) + cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Record(code=", this.f6rOkeW, ", assignedTo=", this.whjgU, ", deviceId=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", lastCheckMs=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
