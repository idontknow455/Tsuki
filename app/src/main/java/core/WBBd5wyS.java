package core;

public final class WBBd5wyS {
    public final int f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof WBBd5wyS) {
            return this.f6rOkeW == ((WBBd5wyS) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Weight";
        }
        if (i == 2) {
            return "Style";
        }
        return i == 65535 ? "All" : "Invalid";
    }
}
