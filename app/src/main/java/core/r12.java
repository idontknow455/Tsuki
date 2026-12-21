package core;

import java.util.Objects;

public final class r12 {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final C0609kz l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public /* synthetic */ r12(ok2etWaeM ok2etwaem) {
        this.f6rOkeW = ok2etwaem.f6rOkeW;
        this.whjgU = ok2etwaem.whjgU;
        this.ezDzCv6 = ok2etwaem.ezDzCv6;
        this.ul9uLJUM = ok2etwaem.ul9uLJUM;
        this.l844Z = (C0609kz) ok2etwaem.HFMOOd6dn;
        this.UgSSdblux = ok2etwaem.l844Z;
        this.HFMOOd6dn = ok2etwaem.UgSSdblux;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r12.class == obj.getClass()) {
            r12 r12Var = (r12) obj;
            if (this.f6rOkeW == r12Var.f6rOkeW && this.whjgU == r12Var.whjgU && this.ezDzCv6 == r12Var.ezDzCv6 && this.ul9uLJUM == r12Var.ul9uLJUM && this.UgSSdblux == r12Var.UgSSdblux && this.HFMOOd6dn == r12Var.HFMOOd6dn && this.l844Z.equals(r12Var.l844Z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f6rOkeW);
        Integer numValueOf2 = Integer.valueOf(this.whjgU);
        Integer numValueOf3 = Integer.valueOf(this.ezDzCv6);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, bool, Integer.valueOf(this.ul9uLJUM), this.l844Z, Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.HFMOOd6dn), bool, bool);
    }
}
