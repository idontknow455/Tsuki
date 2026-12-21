package core;

import java.util.Objects;

public final class l22 {
    public final AbstractC0436g8 ezDzCv6;
    public final i42 f6rOkeW;
    public final w52 ul9uLJUM;
    public final m61 whjgU;

    public /* synthetic */ l22(C0490hp c0490hp) {
        this.f6rOkeW = (i42) c0490hp.AAWjF6fH;
        this.whjgU = (m61) c0490hp.QVd7WzeM;
        this.ezDzCv6 = (AbstractC0436g8) c0490hp.ETXmI;
        this.ul9uLJUM = (w52) c0490hp.yzolvGg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l22)) {
            return false;
        }
        l22 l22Var = (l22) obj;
        return this.f6rOkeW.equals(l22Var.f6rOkeW) && Objects.equals(this.whjgU, l22Var.whjgU) && this.ezDzCv6.equals(l22Var.ezDzCv6) && Objects.equals(this.ul9uLJUM, l22Var.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 961;
        m61 m61Var = this.whjgU;
        int iHashCode2 = this.ezDzCv6.hashCode() + ((iHashCode + (m61Var == null ? 0 : m61Var.hashCode())) * 31);
        w52 w52Var = this.ul9uLJUM;
        return (iHashCode2 * 31) + (w52Var != null ? w52Var.hashCode() : 0);
    }
}
