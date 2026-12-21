package core;

public final class kRu1iXQLz {
    public final UmOaSJq f6rOkeW;
    public final R2Q1MD whjgU;

    public kRu1iXQLz(UmOaSJq umOaSJq, R2Q1MD r2q1md) {
        this.f6rOkeW = umOaSJq;
        this.whjgU = r2q1md;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kRu1iXQLz)) {
            return false;
        }
        kRu1iXQLz kru1ixqlz = (kRu1iXQLz) obj;
        return this.f6rOkeW == kru1ixqlz.f6rOkeW && this.whjgU == kru1ixqlz.whjgU;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        R2Q1MD r2q1md = this.whjgU;
        return iHashCode + (r2q1md == null ? 0 : r2q1md.hashCode());
    }

    public final String toString() {
        return "SceneGizmoPart(kind=" + this.f6rOkeW + ", axis=" + this.whjgU + ")";
    }
}
