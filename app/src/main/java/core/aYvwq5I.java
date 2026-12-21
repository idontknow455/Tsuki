package core;

import java.util.LinkedHashSet;
import java.util.Set;

public final class aYvwq5I extends aT8Xmt {
    public final wrznDVW f6rOkeW;
    public final LinkedHashSet whjgU;

    public aYvwq5I(wrznDVW wrzndvw, LinkedHashSet linkedHashSet) {
        this.f6rOkeW = wrzndvw;
        this.whjgU = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aYvwq5I)) {
            return false;
        }
        aYvwq5I ayvwq5i = (aYvwq5I) obj;
        return this.f6rOkeW.equals(ayvwq5i.f6rOkeW) && this.whjgU.equals(ayvwq5i.whjgU);
    }

    public final Set f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Success(layer=" + this.f6rOkeW + ", warnings=" + this.whjgU + ")";
    }
}
