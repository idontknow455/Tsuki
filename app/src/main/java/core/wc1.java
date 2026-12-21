package core;

import java.util.Objects;

public final class wc1 extends e91 {
    public final M1A8Hm7 f6rOkeW;

    public wc1(M1A8Hm7 m1A8Hm7) {
        this.f6rOkeW = m1A8Hm7;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wc1) {
            M1A8Hm7 m1A8Hm7 = ((wc1) obj).f6rOkeW;
            M1A8Hm7 m1A8Hm8 = this.f6rOkeW;
            if (((g91) m1A8Hm8.ETXmI) == ((g91) m1A8Hm7.ETXmI) && ((String) m1A8Hm8.QVd7WzeM).equals((String) m1A8Hm7.QVd7WzeM) && ((pm1) m1A8Hm8.AAWjF6fH).equals((pm1) m1A8Hm7.AAWjF6fH)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return ((g91) this.f6rOkeW.ETXmI) != g91.UgSSdblux;
    }

    public final int hashCode() {
        M1A8Hm7 m1A8Hm7 = this.f6rOkeW;
        return Objects.hash((String) m1A8Hm7.QVd7WzeM, (pm1) m1A8Hm7.AAWjF6fH, (g91) m1A8Hm7.ETXmI);
    }

    public final String toString() {
        M1A8Hm7 m1A8Hm7 = this.f6rOkeW;
        return "(typeUrl=" + ((String) m1A8Hm7.QVd7WzeM) + ", outputPrefixType=" + ((g91) m1A8Hm7.ETXmI) + ")";
    }
}
