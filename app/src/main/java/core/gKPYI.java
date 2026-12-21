package core;

import java.util.HashSet;

public final class gKPYI {
    public final HashSet f6rOkeW;

    public gKPYI(HashSet hashSet) {
        this.f6rOkeW = hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gKPYI) {
            return this.f6rOkeW.equals(((gKPYI) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.f6rOkeW + "}";
    }
}
