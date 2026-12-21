package core;

import java.util.List;
import java.util.Set;

public final class pO4YGhbR1 {
    public final List f6rOkeW;
    public final Set whjgU;

    public pO4YGhbR1(List list, Set set) {
        this.f6rOkeW = list;
        this.whjgU = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pO4YGhbR1)) {
            return false;
        }
        pO4YGhbR1 po4yghbr1 = (pO4YGhbR1) obj;
        return this.f6rOkeW.equals(po4yghbr1.f6rOkeW) && this.whjgU.equals(po4yghbr1.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Plan(order=" + this.f6rOkeW + ", needed=" + this.whjgU + ")";
    }
}
