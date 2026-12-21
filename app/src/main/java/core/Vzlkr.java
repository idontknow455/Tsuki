package core;

import java.util.ArrayList;

public final class Vzlkr extends Nezs3kiAQ {
    public final ArrayList f6rOkeW;

    public Vzlkr(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Nezs3kiAQ)) {
            return false;
        }
        return this.f6rOkeW.equals(((Vzlkr) ((Nezs3kiAQ) obj)).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f6rOkeW + "}";
    }
}
