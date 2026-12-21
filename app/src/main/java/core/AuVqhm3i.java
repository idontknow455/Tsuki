package core;

import java.util.ArrayList;

public final class AuVqhm3i {
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public AuVqhm3i(String str, ArrayList arrayList) {
        this.f6rOkeW = str;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuVqhm3i)) {
            return false;
        }
        AuVqhm3i auVqhm3i = (AuVqhm3i) obj;
        return this.f6rOkeW.equals(auVqhm3i.f6rOkeW) && this.whjgU.equals(auVqhm3i.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Pack(name=" + this.f6rOkeW + ", presets=" + this.whjgU + ")";
    }
}
