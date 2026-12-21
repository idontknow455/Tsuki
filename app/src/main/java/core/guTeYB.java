package core;

public final class guTeYB {
    public final int f6rOkeW;

    public final boolean equals(Object obj) {
        if (obj instanceof guTeYB) {
            return this.f6rOkeW == ((guTeYB) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? "Italic" : "Invalid";
    }
}
