package core;

public final class o21 extends j21 {
    public final Object ADIKda;

    public o21(Object obj) {
        this.ADIKda = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o21) {
            return this.ADIKda.equals(((o21) obj).ADIKda);
        }
        return false;
    }

    @Override // core.j21
    public final Object f6rOkeW() {
        return this.ADIKda;
    }

    public final int hashCode() {
        return this.ADIKda.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.ADIKda.toString();
        return lwH0w.LyrUgTu("Optional.of(", string, ")", new StringBuilder(string.length() + 13));
    }

    @Override // core.j21
    public final j21 whjgU(h21 h21Var) {
        Object objApply = h21Var.apply(this.ADIKda);
        ATPsxy9L.tGbU5au(objApply, "the Function passed to Optional.transform() must not return null.");
        return new o21(objApply);
    }
}
