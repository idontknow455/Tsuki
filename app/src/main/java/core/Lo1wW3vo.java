package core;

public final class Lo1wW3vo extends aT8Xmt {
    public final ODAl9zR2E f6rOkeW;
    public final VF0DVqz whjgU;

    public Lo1wW3vo(ODAl9zR2E oDAl9zR2E, VF0DVqz vF0DVqz) {
        oDAl9zR2E.getClass();
        this.f6rOkeW = oDAl9zR2E;
        this.whjgU = vF0DVqz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lo1wW3vo)) {
            return false;
        }
        Lo1wW3vo lo1wW3vo = (Lo1wW3vo) obj;
        return this.f6rOkeW == lo1wW3vo.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, lo1wW3vo.whjgU);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        VF0DVqz vF0DVqz = this.whjgU;
        return iHashCode + (vF0DVqz == null ? 0 : vF0DVqz.hashCode());
    }

    public final String toString() {
        return "Failure(error=" + this.f6rOkeW + ", detail=" + this.whjgU + ")";
    }
}
