package core;

import java.util.Objects;

public final class ib1 extends p91 {
    public final ba1 f6rOkeW;

    public ib1(ba1 ba1Var) {
        this.f6rOkeW = ba1Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ib1) && ((ib1) obj).f6rOkeW == this.f6rOkeW;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.f6rOkeW != ba1.K9OlLG;
    }

    public final int hashCode() {
        return Objects.hash(ib1.class, this.f6rOkeW);
    }

    public final String toString() {
        String str = this.f6rOkeW.AAWjF6fH;
        return lwH0w.LyrUgTu("XChaCha20Poly1305 Parameters (variant: ", str, ")", new StringBuilder(str.length() + 40));
    }
}
