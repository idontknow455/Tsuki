package core;

public final class hVK2fdOz extends mkhcLAB {
    public final boolean v1apS;

    public hVK2fdOz(boolean z) {
        this.v1apS = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hVK2fdOz) && this.v1apS == ((hVK2fdOz) obj).v1apS;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.v1apS);
    }

    public final String toString() {
        return "Live(marked=" + this.v1apS + ")";
    }
}
