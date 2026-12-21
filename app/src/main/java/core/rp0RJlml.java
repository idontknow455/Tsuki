package core;

import java.util.HashSet;

public final class rp0RJlml {
    public final HashSet f6rOkeW;

    public rp0RJlml(HashSet hashSet) {
        this.f6rOkeW = hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rp0RJlml) {
            return this.f6rOkeW.equals(((rp0RJlml) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ConfigUpdate{updatedKeys=" + this.f6rOkeW + "}";
    }
}
