package androidx.compose.foundation.layout;

import core.RIs4oPKOG;
import core.ZVGjb;
import core.cbGm3L;
import core.dJrprtRJ;
import core.kpF3wsvz;
import core.uj7tU9;
import core.xxxBs8;

public final class iPX7E8r implements ZVGjb {
    public final RIs4oPKOG f6rOkeW;
    public final long whjgU;

    public iPX7E8r(cbGm3L cbgm3l, long j) {
        this.f6rOkeW = cbgm3l;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iPX7E8r)) {
            return false;
        }
        iPX7E8r ipx7e8r = (iPX7E8r) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ipx7e8r.f6rOkeW) && uj7tU9.whjgU(this.whjgU, ipx7e8r.whjgU);
    }

    public final float ezDzCv6() {
        long j = this.whjgU;
        if (!uj7tU9.ul9uLJUM(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f6rOkeW.UhKhm3qDn(uj7tU9.pCMOplmOO(j));
    }

    @Override // core.ZVGjb
    public final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, dJrprtRJ djrprtrj) {
        return xxxbs8.l844Z(new BoxChildDataElement(djrprtrj, false));
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f6rOkeW + ", constraints=" + ((Object) uj7tU9.QVd7WzeM(this.whjgU)) + ')';
    }

    public final float whjgU() {
        long j = this.whjgU;
        if (!uj7tU9.ezDzCv6(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f6rOkeW.UhKhm3qDn(uj7tU9.HFMOOd6dn(j));
    }
}
