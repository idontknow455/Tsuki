package core;

public final class ieDEI {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final String ul9uLJUM;
    public final int whjgU;

    public ieDEI(String str, int i, int i2, int i3) {
        int length;
        str.getClass();
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = str;
        if (i < 0 || i2 < 0 || i3 < 0 || 1 > (length = str.length()) || length >= 33) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ieDEI)) {
            return false;
        }
        ieDEI iedei = (ieDEI) obj;
        return this.f6rOkeW == iedei.f6rOkeW && this.whjgU == iedei.whjgU && this.ezDzCv6 == iedei.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, iedei.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("ModelSourceInfo(triangles=", ", vertices=", this.f6rOkeW, ", textures=", this.whjgU);
        sbQLct9R1Ik.append(this.ezDzCv6);
        sbQLct9R1Ik.append(", tier=");
        sbQLct9R1Ik.append(this.ul9uLJUM);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}
