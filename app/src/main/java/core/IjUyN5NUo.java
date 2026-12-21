package core;

public final class IjUyN5NUo {
    public final int f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof IjUyN5NUo) {
            return this.f6rOkeW == ((IjUyN5NUo) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 0) {
            return "Polite";
        }
        return i == 1 ? "Assertive" : "Unknown";
    }
}
