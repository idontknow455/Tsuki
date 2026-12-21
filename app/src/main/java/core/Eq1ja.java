package core;

public final class Eq1ja {
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public Eq1ja(boolean z, gpdIIE gpdiie, boolean z2) {
        jtMa5 jtma5 = M5fnhTK.f6rOkeW;
        int i = !z ? 262152 : 262144;
        i = gpdiie == gpdIIE.AAWjF6fH ? i | 8192 : i;
        i = z2 ? i : i | 512;
        boolean z3 = gpdiie == gpdIIE.ADIKda;
        this.f6rOkeW = i;
        this.whjgU = z3;
        this.ezDzCv6 = true;
        this.ul9uLJUM = true;
        this.l844Z = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Eq1ja)) {
            return false;
        }
        Eq1ja eq1ja = (Eq1ja) obj;
        return this.f6rOkeW == eq1ja.f6rOkeW && this.whjgU == eq1ja.whjgU && this.ezDzCv6 == eq1ja.ezDzCv6 && this.ul9uLJUM == eq1ja.ul9uLJUM && this.l844Z == eq1ja.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(this.f6rOkeW * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z);
    }

    public Eq1ja(int i, boolean z) {
        this((i & 1) != 0 ? false : z, gpdIIE.ADIKda, true);
    }
}
