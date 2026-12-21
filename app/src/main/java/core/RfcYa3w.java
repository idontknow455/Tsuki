package core;

import java.util.List;

public final class RfcYa3w {
    public final List f6rOkeW;
    public final long whjgU;

    public RfcYa3w(long j, List list) {
        list.getClass();
        this.f6rOkeW = list;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RfcYa3w)) {
            return false;
        }
        RfcYa3w rfcYa3w = (RfcYa3w) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, rfcYa3w.f6rOkeW) && this.whjgU == rfcYa3w.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "CopiedAnimators(animators=" + this.f6rOkeW + ", sourceInPointMs=" + this.whjgU + ")";
    }
}
