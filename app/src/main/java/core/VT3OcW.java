package core;

import java.util.ArrayList;

public final class VT3OcW {
    public final ArrayList f6rOkeW;
    public final int whjgU;

    public VT3OcW(int i, ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VT3OcW)) {
            return false;
        }
        VT3OcW vT3OcW = (VT3OcW) obj;
        return this.f6rOkeW.equals(vT3OcW.f6rOkeW) && this.whjgU == vT3OcW.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ImportBatch(imported=" + this.f6rOkeW + ", skipped=" + this.whjgU + ")";
    }
}
