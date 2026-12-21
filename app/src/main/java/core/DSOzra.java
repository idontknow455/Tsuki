package core;

import java.util.Collections;
import java.util.Map;

public final class DSOzra {
    public final String f6rOkeW;
    public final Map whjgU;

    public DSOzra(String str, Map map) {
        this.f6rOkeW = str;
        this.whjgU = map;
    }

    public static DSOzra f6rOkeW(String str) {
        return new DSOzra(str, Collections.EMPTY_MAP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DSOzra)) {
            return false;
        }
        DSOzra dSOzra = (DSOzra) obj;
        return this.f6rOkeW.equals(dSOzra.f6rOkeW) && this.whjgU.equals(dSOzra.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f6rOkeW + ", properties=" + this.whjgU.values() + "}";
    }
}
