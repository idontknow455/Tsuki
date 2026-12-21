package core;

public final class MNZe8pj6q {
    public final int f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof MNZe8pj6q) {
            return this.f6rOkeW == ((MNZe8pj6q) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 1) {
            return "Linearity.Linear";
        }
        if (i == 2) {
            return "Linearity.FontHinting";
        }
        return i == 3 ? "Linearity.None" : "Invalid";
    }
}
