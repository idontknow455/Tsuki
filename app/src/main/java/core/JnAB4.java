package core;

import java.util.ArrayList;

public final class JnAB4 {
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public JnAB4(String str, ArrayList arrayList) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null userAgent");
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof JnAB4)) {
            return false;
        }
        JnAB4 jnAB4 = (JnAB4) obj;
        return this.f6rOkeW.equals(jnAB4.f6rOkeW) && this.whjgU.equals(jnAB4.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f6rOkeW + ", usedDates=" + this.whjgU + "}";
    }
}
