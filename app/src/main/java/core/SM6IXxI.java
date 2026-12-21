package core;

public final class SM6IXxI {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public SM6IXxI(int i, int i2, int i3, int i4) {
        i3 = (i4 & 4) != 0 ? 0 : i3;
        boolean z = (i4 & 8) == 0;
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = z;
        if (i <= 0 || i2 <= 0 || !oq9Xze3p.w1oFEcp8(0, 2, 4).contains(Integer.valueOf(i3)) || (i3 > 0 && z)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SM6IXxI)) {
            return false;
        }
        SM6IXxI sM6IXxI = (SM6IXxI) obj;
        return this.f6rOkeW == sM6IXxI.f6rOkeW && this.whjgU == sM6IXxI.whjgU && this.ezDzCv6 == sM6IXxI.ezDzCv6 && this.ul9uLJUM == sM6IXxI.ul9uLJUM;
    }

    public final long f6rOkeW() {
        long j = ((long) this.f6rOkeW) * ((long) this.whjgU);
        int i = 6;
        int i2 = this.ezDzCv6;
        if (i2 > 0) {
            i = (i2 * 6) + 4;
        } else if (this.ul9uLJUM) {
            i = 10;
        }
        return j * ((long) i);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Plan(width=", ", height=", this.f6rOkeW, ", samples=", this.whjgU);
        sbQLct9R1Ik.append(this.ezDzCv6);
        sbQLct9R1Ik.append(", fxaa=");
        sbQLct9R1Ik.append(this.ul9uLJUM);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }

    public final int whjgU() {
        return this.ezDzCv6;
    }
}
