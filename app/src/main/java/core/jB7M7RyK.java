package core;

import java.util.Map;

public final class jB7M7RyK {
    public final String f6rOkeW;
    public final Map whjgU;

    public jB7M7RyK(String str, Map map) {
        this.f6rOkeW = str;
        this.whjgU = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jB7M7RyK)) {
            return false;
        }
        jB7M7RyK jb7m7ryk = (jB7M7RyK) obj;
        return this.f6rOkeW.equals(jb7m7ryk.f6rOkeW) && this.whjgU.equals(jb7m7ryk.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Step(specId=" + this.f6rOkeW + ", values=" + this.whjgU + ")";
    }
}
