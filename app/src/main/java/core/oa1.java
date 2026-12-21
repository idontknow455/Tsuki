package core;

import java.util.Objects;

public final class oa1 extends p91 {
    public final z81 f6rOkeW;

    public oa1(z81 z81Var) {
        this.f6rOkeW = z81Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oa1) && ((oa1) obj).f6rOkeW == this.f6rOkeW;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return this.f6rOkeW != z81.pCMOplmOO;
    }

    public final int hashCode() {
        return Objects.hash(oa1.class, this.f6rOkeW);
    }

    public final String toString() {
        String str = this.f6rOkeW.whjgU;
        return lwH0w.LyrUgTu("ChaCha20Poly1305 Parameters (variant: ", str, ")", new StringBuilder(str.length() + 39));
    }
}
