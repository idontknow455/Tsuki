package core;

public final class gSV5U {
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final long ul9uLJUM;
    public final int whjgU;

    public gSV5U(int i, int i2, long j, long j2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gSV5U)) {
            return false;
        }
        gSV5U gsv5u = (gSV5U) obj;
        return this.f6rOkeW == gsv5u.f6rOkeW && this.whjgU == gsv5u.whjgU && this.ezDzCv6 == gsv5u.ezDzCv6 && this.ul9uLJUM == gsv5u.ul9uLJUM;
    }

    public final long f6rOkeW() {
        return this.ul9uLJUM;
    }

    public final int hashCode() {
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Plan(width=", ", height=", this.f6rOkeW, ", bytes=", this.whjgU);
        sbQLct9R1Ik.append(this.ezDzCv6);
        return v9PYFr2V.wZgCypW(sbQLct9R1Ik, ", colorBudget=", this.ul9uLJUM, ")");
    }
}
