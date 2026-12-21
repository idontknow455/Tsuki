package core;

import java.util.ArrayList;
import java.util.HashMap;

public final class g414i4Hq {
    public final ArrayList ezDzCv6;
    public final ArrayList f6rOkeW;
    public final HashMap whjgU;

    public g414i4Hq(ArrayList arrayList, HashMap map, ArrayList arrayList2) {
        this.f6rOkeW = arrayList;
        this.whjgU = map;
        this.ezDzCv6 = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g414i4Hq)) {
            return false;
        }
        g414i4Hq g414i4hq = (g414i4Hq) obj;
        return this.f6rOkeW.equals(g414i4hq.f6rOkeW) && this.whjgU.equals(g414i4hq.whjgU) && this.ezDzCv6.equals(g414i4hq.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Result(pastedTo=" + this.f6rOkeW + ", effectsAdded=" + this.whjgU + ", rampTouched=" + this.ezDzCv6 + ")";
    }
}
