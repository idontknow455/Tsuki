package core;

import java.io.Serializable;
import java.util.Objects;

public final class o31 extends YnyRBSdrX implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        o31 o31Var = C1003tz.f6rOkeW;
        Integer numValueOf = Integer.valueOf(((C0682my) obj).K9OlLG);
        o31 o31Var2 = C1003tz.f6rOkeW;
        return numValueOf.compareTo(Integer.valueOf(((C0682my) obj2).K9OlLG));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof o31);
    }

    public final int hashCode() {
        return Objects.hash(xUr1Qlpx.HFMOOd6dn, k51.AAWjF6fH);
    }

    public final String toString() {
        String string = xUr1Qlpx.HFMOOd6dn.toString();
        return lwH0w.LyrUgTu("Ordering.natural().onResultOf(", string, ")", new StringBuilder(string.length() + 31));
    }
}
