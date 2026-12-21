package core;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

public final class BNXrt6Nsd {
    public final Map ezDzCv6;
    public final ArrayList f6rOkeW;
    public final Set whjgU;

    public BNXrt6Nsd(ArrayList arrayList, Map map, Set set) {
        this.f6rOkeW = arrayList;
        this.whjgU = set;
        this.ezDzCv6 = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BNXrt6Nsd)) {
            return false;
        }
        BNXrt6Nsd bNXrt6Nsd = (BNXrt6Nsd) obj;
        return this.f6rOkeW.equals(bNXrt6Nsd.f6rOkeW) && this.whjgU.equals(bNXrt6Nsd.whjgU) && this.ezDzCv6.equals(bNXrt6Nsd.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Result(materials=" + this.f6rOkeW + ", warnings=" + this.whjgU + ", uvTransforms=" + this.ezDzCv6 + ")";
    }
}
