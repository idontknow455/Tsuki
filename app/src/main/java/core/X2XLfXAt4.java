package core;

import java.util.List;

public final class X2XLfXAt4 extends yZ8UeFIkU {
    public final List f6rOkeW;

    public X2XLfXAt4(List list) {
        this.f6rOkeW = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yZ8UeFIkU)) {
            return false;
        }
        return this.f6rOkeW.equals(((X2XLfXAt4) ((yZ8UeFIkU) obj)).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ 1000003;
    }

    public final String toString() {
        return cJndfciT.rj2oTU(new StringBuilder("RolloutsState{rolloutAssignments="), this.f6rOkeW, "}");
    }
}
