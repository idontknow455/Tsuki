package core;

import java.util.HashMap;

public final class gA2SNIbCA implements J3bWI {
    public final HashMap f6rOkeW;
    public final HashMap whjgU;

    public gA2SNIbCA(HashMap map, HashMap map2) {
        this.f6rOkeW = map;
        this.whjgU = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gA2SNIbCA)) {
            return false;
        }
        gA2SNIbCA ga2snibca = (gA2SNIbCA) obj;
        return this.f6rOkeW.equals(ga2snibca.f6rOkeW) && this.whjgU.equals(ga2snibca.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Ready(frames=" + this.f6rOkeW + ", parentHeads=" + this.whjgU + ")";
    }
}
