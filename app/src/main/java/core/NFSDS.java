package core;

import java.util.Arrays;

public final class NFSDS {
    public final tL4bkQ f6rOkeW;
    public final WIy18LJq whjgU;

    public /* synthetic */ NFSDS(tL4bkQ tl4bkq, WIy18LJq wIy18LJq) {
        this.f6rOkeW = tl4bkq;
        this.whjgU = wIy18LJq;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof NFSDS)) {
            return false;
        }
        NFSDS nfsds = (NFSDS) obj;
        return mkhcLAB.IexGxNR(this.f6rOkeW, nfsds.f6rOkeW) && mkhcLAB.IexGxNR(this.whjgU, nfsds.whjgU);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6rOkeW, this.whjgU});
    }

    public final String toString() {
        y40 y40Var = new y40(this);
        y40Var.l844Z(this.f6rOkeW, "key");
        y40Var.l844Z(this.whjgU, "feature");
        return y40Var.toString();
    }
}
