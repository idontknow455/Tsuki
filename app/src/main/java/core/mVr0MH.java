package core;

import java.util.List;

public final class mVr0MH {
    public final List f6rOkeW;
    public final List whjgU;

    public mVr0MH(List list, List list2) {
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mVr0MH)) {
            return false;
        }
        mVr0MH mvr0mh = (mVr0MH) obj;
        return this.f6rOkeW.equals(mvr0mh.f6rOkeW) && this.whjgU.equals(mvr0mh.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Tracks(x=" + this.f6rOkeW + ", y=" + this.whjgU + ")";
    }
}
