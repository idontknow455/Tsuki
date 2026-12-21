package core;

import java.util.List;

public final class uPkbNEF extends BR5hKZl9 {
    public final gUo9vfan f6rOkeW;
    public final List whjgU;

    public uPkbNEF(gUo9vfan guo9vfan) {
        this.f6rOkeW = guo9vfan;
        this.whjgU = iSrlW8ZYG.ADIKda;
    }

    public static uPkbNEF f6rOkeW(uPkbNEF upkbnef, gUo9vfan guo9vfan, List list, int i) {
        if ((i & 1) != 0) {
            guo9vfan = upkbnef.f6rOkeW;
        }
        if ((i & 2) != 0) {
            list = upkbnef.whjgU;
        }
        upkbnef.getClass();
        guo9vfan.getClass();
        list.getClass();
        return new uPkbNEF(guo9vfan, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uPkbNEF)) {
            return false;
        }
        uPkbNEF upkbnef = (uPkbNEF) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, upkbnef.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, upkbnef.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Model3D(asset=" + this.f6rOkeW + ", textAnimators=" + this.whjgU + ")";
    }

    public final gUo9vfan whjgU() {
        return this.f6rOkeW;
    }

    public uPkbNEF(gUo9vfan guo9vfan, List list) {
        this.f6rOkeW = guo9vfan;
        this.whjgU = list;
    }
}
