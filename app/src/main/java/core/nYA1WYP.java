package core;

import java.util.List;

public final class nYA1WYP {
    public final List UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public nYA1WYP(int i, int i2, int i3, int i4, int i5, List list) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nYA1WYP)) {
            return false;
        }
        nYA1WYP nya1wyp = (nYA1WYP) obj;
        return this.f6rOkeW == nya1wyp.f6rOkeW && this.whjgU == nya1wyp.whjgU && this.ezDzCv6 == nya1wyp.ezDzCv6 && this.ul9uLJUM == nya1wyp.ul9uLJUM && this.l844Z == nya1wyp.l844Z && this.UgSSdblux.equals(nya1wyp.UgSSdblux);
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() + lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("ModelMorphBinding(texture=", ", rowVbo=", this.f6rOkeW, ", vertices=", this.whjgU);
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", width=", ", height=", sbQLct9R1Ik);
        sbQLct9R1Ik.append(this.l844Z);
        sbQLct9R1Ik.append(", keys=");
        sbQLct9R1Ik.append(this.UgSSdblux);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}
