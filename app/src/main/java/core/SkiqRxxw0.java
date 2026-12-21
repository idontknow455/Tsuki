package core;

import java.util.Map;

public final class SkiqRxxw0 {
    public final long f6rOkeW;
    public final Map whjgU;

    public SkiqRxxw0(long j, KOhSKqo kOhSKqo) {
        this.f6rOkeW = j;
        if (kOhSKqo != null) {
            this.whjgU = kOhSKqo;
        } else {
            hLre3N.HFMOOd6dn("Null packStates");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof SkiqRxxw0) {
            SkiqRxxw0 skiqRxxw0 = (SkiqRxxw0) obj;
            if (this.f6rOkeW == skiqRxxw0.f6rOkeW && this.whjgU.equals(skiqRxxw0.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        return this.whjgU.hashCode() ^ ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "AiPackStates{totalBytes=" + this.f6rOkeW + ", packStates=" + this.whjgU.toString() + "}";
    }
}
