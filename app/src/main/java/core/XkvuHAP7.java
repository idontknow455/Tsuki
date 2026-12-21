package core;

import java.util.HashMap;

public final class XkvuHAP7 {
    public final HashMap f6rOkeW;
    public final long whjgU;

    public XkvuHAP7(long j, HashMap map) {
        this.f6rOkeW = map;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XkvuHAP7)) {
            return false;
        }
        XkvuHAP7 xkvuHAP7 = (XkvuHAP7) obj;
        return this.f6rOkeW.equals(xkvuHAP7.f6rOkeW) && this.whjgU == xkvuHAP7.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Entry(rows=" + this.f6rOkeW + ", bytes=" + this.whjgU + ")";
    }
}
