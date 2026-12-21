package core;

import java.util.ArrayList;

public final class RrV2oAJL extends hzRRQgXEW {
    public final FwjSc f6rOkeW;
    public final ArrayList whjgU;

    public RrV2oAJL(FwjSc fwjSc, ArrayList arrayList) {
        this.f6rOkeW = fwjSc;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RrV2oAJL)) {
            return false;
        }
        RrV2oAJL rrV2oAJL = (RrV2oAJL) obj;
        return this.f6rOkeW.equals(rrV2oAJL.f6rOkeW) && this.whjgU.equals(rrV2oAJL.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Installed(pack=" + this.f6rOkeW + ", warnings=" + this.whjgU + ")";
    }
}
