package core;

import java.util.Objects;

public final class ej1 extends he1 {
    public final w91 f6rOkeW;

    public ej1(w91 w91Var) {
        this.f6rOkeW = w91Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ej1) && ((ej1) obj).f6rOkeW == this.f6rOkeW;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.f6rOkeW != w91.O6GpiiET;
    }

    public final int hashCode() {
        return Objects.hash(ej1.class, this.f6rOkeW);
    }

    public final String toString() {
        String str = this.f6rOkeW.AAWjF6fH;
        return lwH0w.LyrUgTu("Ed25519 Parameters (variant: ", str, ")", new StringBuilder(str.length() + 30));
    }
}
