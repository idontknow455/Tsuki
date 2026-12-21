package core;

import java.util.LinkedHashMap;

public final class Y2lZdYquj {
    public final int f6rOkeW;
    public final LinkedHashMap whjgU;

    public Y2lZdYquj(int i, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = i;
        this.whjgU = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y2lZdYquj)) {
            return false;
        }
        Y2lZdYquj y2lZdYquj = (Y2lZdYquj) obj;
        return this.f6rOkeW == y2lZdYquj.f6rOkeW && this.whjgU.equals(y2lZdYquj.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Program(id=" + this.f6rOkeW + ", locations=" + this.whjgU + ")";
    }
}
