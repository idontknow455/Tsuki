package core;

public final class YngGl {
    public final boolean ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public YngGl(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = z3;
        this.ul9uLJUM = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YngGl)) {
            return false;
        }
        YngGl yngGl = (YngGl) obj;
        return this.f6rOkeW == yngGl.f6rOkeW && this.whjgU == yngGl.whjgU && this.ezDzCv6 == yngGl.ezDzCv6 && this.ul9uLJUM == yngGl.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(Boolean.hashCode(this.f6rOkeW) * 31, 31, this.whjgU), 31, this.ezDzCv6);
    }

    public final String toString() {
        return "[" + this.f6rOkeW + "," + this.whjgU + "," + this.ezDzCv6 + "," + this.ul9uLJUM + "]";
    }
}
