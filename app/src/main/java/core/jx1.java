package core;

import java.util.Objects;

public final class jx1 {
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final long ezDzCv6;
    public final w52 f6rOkeW;
    public final long l844Z;
    public final boolean pCMOplmOO;
    public final long ul9uLJUM;
    public final long whjgU;

    public jx1(w52 w52Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        ATPsxy9L.IexGxNR(!z3 || z);
        ATPsxy9L.IexGxNR(!z2 || z);
        this.f6rOkeW = w52Var;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = j3;
        this.l844Z = j4;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jx1.class == obj.getClass()) {
            jx1 jx1Var = (jx1) obj;
            if (this.whjgU == jx1Var.whjgU && this.ul9uLJUM == jx1Var.ul9uLJUM && this.l844Z == jx1Var.l844Z && this.UgSSdblux == jx1Var.UgSSdblux && this.HFMOOd6dn == jx1Var.HFMOOd6dn && this.pCMOplmOO == jx1Var.pCMOplmOO && Objects.equals(this.f6rOkeW, jx1Var.f6rOkeW)) {
                return true;
            }
        }
        return false;
    }

    public final jx1 f6rOkeW(long j, long j2) {
        return (j == this.whjgU && j2 == this.ezDzCv6) ? this : new jx1(this.f6rOkeW, j, j2, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO);
    }

    public final int hashCode() {
        return ((((((((((((this.f6rOkeW.hashCode() + 527) * 31) + ((int) this.whjgU)) * 31) + ((int) this.ul9uLJUM)) * 31) + ((int) this.l844Z)) * 961) + (this.UgSSdblux ? 1 : 0)) * 31) + (this.HFMOOd6dn ? 1 : 0)) * 31) + (this.pCMOplmOO ? 1 : 0);
    }
}
