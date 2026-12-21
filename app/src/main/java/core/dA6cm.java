package core;

public final class dA6cm {
    public final int f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof dA6cm) {
            return this.f6rOkeW == ((dA6cm) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 1) {
            return "Touch";
        }
        return i == 2 ? "Keyboard" : "Error";
    }
}
