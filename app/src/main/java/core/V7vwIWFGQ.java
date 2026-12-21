package core;

public final class V7vwIWFGQ {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public V7vwIWFGQ(int i, int i2, int i3, int i4, int i5) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V7vwIWFGQ)) {
            return false;
        }
        V7vwIWFGQ v7vwIWFGQ = (V7vwIWFGQ) obj;
        return this.f6rOkeW == v7vwIWFGQ.f6rOkeW && this.whjgU == v7vwIWFGQ.whjgU && this.ezDzCv6 == v7vwIWFGQ.ezDzCv6 && this.ul9uLJUM == v7vwIWFGQ.ul9uLJUM && this.l844Z == v7vwIWFGQ.l844Z;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l844Z) + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Plan(width=", ", height=", this.f6rOkeW, ", encodeWidth=", this.whjgU);
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", encodeHeight=", ", rotationDegrees=", sbQLct9R1Ik);
        return lwH0w.QVd7WzeM(")", this.l844Z, sbQLct9R1Ik);
    }
}
