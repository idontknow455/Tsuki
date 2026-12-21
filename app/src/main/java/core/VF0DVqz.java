package core;

public final class VF0DVqz {
    public final Long ezDzCv6;
    public final String f6rOkeW;
    public final Long whjgU;

    public VF0DVqz(String str, Long l, Long l2) {
        this.f6rOkeW = str;
        this.whjgU = l;
        this.ezDzCv6 = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VF0DVqz)) {
            return false;
        }
        VF0DVqz vF0DVqz = (VF0DVqz) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, vF0DVqz.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, vF0DVqz.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, vF0DVqz.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        Long l = this.whjgU;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.ezDzCv6;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "ModelImportDetail(feature=" + this.f6rOkeW + ", actual=" + this.whjgU + ", limit=" + this.ezDzCv6 + ")";
    }

    public /* synthetic */ VF0DVqz(String str) {
        this(str, null, null);
    }
}
