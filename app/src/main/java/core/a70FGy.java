package core;

public final class a70FGy extends LZca1 {
    public final zdhZyMgG f6rOkeW;

    public a70FGy(zdhZyMgG zdhzymgg) {
        this.f6rOkeW = zdhzymgg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a70FGy) && this.f6rOkeW == ((a70FGy) obj).f6rOkeW;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "Failed(reason=" + this.f6rOkeW + ")";
    }
}
