package core;

public final class ZXbwcl2 extends HDunr {
    public final IbUSLwg f6rOkeW;
    public final j7hEA whjgU;

    public ZXbwcl2(IbUSLwg ibUSLwg, j7hEA j7hea) {
        this.f6rOkeW = ibUSLwg;
        this.whjgU = j7hea;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HDunr) {
            HDunr hDunr = (HDunr) obj;
            IbUSLwg ibUSLwg = this.f6rOkeW;
            if (ibUSLwg != null ? ibUSLwg.equals(((ZXbwcl2) hDunr).f6rOkeW) : ((ZXbwcl2) hDunr).f6rOkeW == null) {
                j7hEA j7hea = this.whjgU;
                if (j7hea != null ? j7hea.equals(((ZXbwcl2) hDunr).whjgU) : ((ZXbwcl2) hDunr).whjgU == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        IbUSLwg ibUSLwg = this.f6rOkeW;
        int iHashCode = ((ibUSLwg == null ? 0 : ibUSLwg.hashCode()) ^ 1000003) * 1000003;
        j7hEA j7hea = this.whjgU;
        return iHashCode ^ (j7hea != null ? j7hea.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f6rOkeW + ", mobileSubtype=" + this.whjgU + "}";
    }
}
