package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class mWXOb {
    public final Set ezDzCv6;
    public final ArrayList f6rOkeW;
    public final Map whjgU;

    public mWXOb(ArrayList arrayList, Map map, Set set) {
        this.f6rOkeW = arrayList;
        this.whjgU = map;
        this.ezDzCv6 = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mWXOb)) {
            return false;
        }
        mWXOb mwxob = (mWXOb) obj;
        return this.f6rOkeW.equals(mwxob.f6rOkeW) && this.whjgU.equals(mwxob.whjgU) && this.ezDzCv6.equals(mwxob.ezDzCv6);
    }

    public final Set ezDzCv6() {
        return this.ezDzCv6;
    }

    public final Map f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.LyrUgTu(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Result(materials=" + this.f6rOkeW + ", images=" + this.whjgU + ", warnings=" + this.ezDzCv6 + ")";
    }

    public final List whjgU() {
        return this.f6rOkeW;
    }
}
