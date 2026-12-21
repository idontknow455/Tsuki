package core;

import java.util.LinkedHashMap;

public final class vjAvwZuom extends w7gilKt {
    public final LinkedHashMap ezDzCv6;
    public final AuVqhm3i f6rOkeW;
    public final int whjgU;

    public vjAvwZuom(AuVqhm3i auVqhm3i, int i, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = auVqhm3i;
        this.whjgU = i;
        this.ezDzCv6 = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vjAvwZuom)) {
            return false;
        }
        vjAvwZuom vjavwzuom = (vjAvwZuom) obj;
        return this.f6rOkeW.equals(vjavwzuom.f6rOkeW) && this.whjgU == vjavwzuom.whjgU && this.ezDzCv6.equals(vjavwzuom.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Ok(pack=" + this.f6rOkeW + ", skippedItems=" + this.whjgU + ", missingEffects=" + this.ezDzCv6 + ")";
    }
}
