package core;

import java.util.LinkedHashMap;

public final class Xj59WMR {
    public final int f6rOkeW;
    public final LinkedHashMap whjgU;

    public Xj59WMR(int i, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = i;
        this.whjgU = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xj59WMR)) {
            return false;
        }
        Xj59WMR xj59WMR = (Xj59WMR) obj;
        return this.f6rOkeW == xj59WMR.f6rOkeW && this.whjgU.equals(xj59WMR.whjgU);
    }

    public final int f6rOkeW(String str) {
        return ((Number) P70L5.EdgpIq(str, this.whjgU)).intValue();
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Program(id=" + this.f6rOkeW + ", locations=" + this.whjgU + ")";
    }
}
