package core;

import java.util.LinkedHashMap;

public final class edw6U7 {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final LinkedHashMap whjgU;

    public edw6U7(int i, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = i;
        this.whjgU = linkedHashMap;
        this.ezDzCv6 = ((Number) P70L5.EdgpIq("uFacing", linkedHashMap)).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof edw6U7)) {
            return false;
        }
        edw6U7 edw6u7 = (edw6U7) obj;
        return this.f6rOkeW == edw6u7.f6rOkeW && this.whjgU.equals(edw6u7.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Program(id=" + this.f6rOkeW + ", locations=" + this.whjgU + ")";
    }
}
