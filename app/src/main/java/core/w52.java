package core;

public final class w52 {
    public final int ezDzCv6;
    public final Object f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public w52(Object obj, int i, int i2, long j, int i3) {
        this.f6rOkeW = obj;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
        this.l844Z = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w52)) {
            return false;
        }
        w52 w52Var = (w52) obj;
        return ezDzCv6(w52Var) && this.l844Z == w52Var.l844Z;
    }

    public final boolean ezDzCv6(w52 w52Var) {
        if (w52Var == null) {
            return false;
        }
        if (this == w52Var) {
            return true;
        }
        return this.f6rOkeW.equals(w52Var.f6rOkeW) && this.whjgU == w52Var.whjgU && this.ezDzCv6 == w52Var.ezDzCv6 && this.ul9uLJUM == w52Var.ul9uLJUM;
    }

    public final w52 f6rOkeW(Object obj) {
        return this.f6rOkeW.equals(obj) ? this : new w52(obj, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z);
    }

    public final int hashCode() {
        return ((((((((this.f6rOkeW.hashCode() + 527) * 31) + this.whjgU) * 31) + this.ezDzCv6) * 31) + ((int) this.ul9uLJUM)) * 31) + this.l844Z;
    }

    public final boolean whjgU() {
        return this.whjgU != -1;
    }

    public w52(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public w52(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }
}
