package core;

public final class WZGFILxZ1 {
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final int whjgU;

    public WZGFILxZ1(String str, int i, int i2, int i3) {
        str.getClass();
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = i3;
    }

    public static WZGFILxZ1 f6rOkeW(WZGFILxZ1 wZGFILxZ1, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = wZGFILxZ1.f6rOkeW;
        }
        String str = wZGFILxZ1.ezDzCv6;
        int i4 = wZGFILxZ1.ul9uLJUM;
        wZGFILxZ1.getClass();
        str.getClass();
        return new WZGFILxZ1(str, i, i2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WZGFILxZ1)) {
            return false;
        }
        WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) obj;
        return this.f6rOkeW == wZGFILxZ1.f6rOkeW && this.whjgU == wZGFILxZ1.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, wZGFILxZ1.ezDzCv6) && this.ul9uLJUM == wZGFILxZ1.ul9uLJUM;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ul9uLJUM) + cJndfciT.ETXmI(lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31, this.ezDzCv6);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("ModelPrimitive(firstIndex=", ", indexCount=", this.f6rOkeW, ", materialId=", this.whjgU);
        sbQLct9R1Ik.append(this.ezDzCv6);
        sbQLct9R1Ik.append(", piece=");
        sbQLct9R1Ik.append(this.ul9uLJUM);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}
