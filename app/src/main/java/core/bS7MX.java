package core;

import java.util.ArrayList;

public final class bS7MX extends BHBDtQ {
    public final ArrayList f6rOkeW;

    public bS7MX(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bS7MX) && this.f6rOkeW.equals(((bS7MX) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "ListV(items=" + this.f6rOkeW + ")";
    }
}
