package core;

public final class J5JQN {
    public final long HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public J5JQN(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = i6;
        this.HFMOOd6dn = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J5JQN)) {
            return false;
        }
        J5JQN j5jqn = (J5JQN) obj;
        return this.f6rOkeW == j5jqn.f6rOkeW && this.whjgU == j5jqn.whjgU && this.ezDzCv6 == j5jqn.ezDzCv6 && this.ul9uLJUM == j5jqn.ul9uLJUM && this.l844Z == j5jqn.l844Z && this.UgSSdblux == j5jqn.UgSSdblux && this.HFMOOd6dn == j5jqn.HFMOOd6dn;
    }

    public final int hashCode() {
        return Long.hashCode(this.HFMOOd6dn) + lwH0w.ezDzCv6(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Storage(width=", ", height=", this.f6rOkeW, ", maskWidth=", this.whjgU);
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", maskHeight=", ", cacheSlots=", sbQLct9R1Ik);
        H6OWkXZ5h.nccOKIk2y(this.l844Z, this.UgSSdblux, ", reservedSlots=", ", budget=", sbQLct9R1Ik);
        return x81uH1X.ADIKda(this.HFMOOd6dn, ")", sbQLct9R1Ik);
    }
}
