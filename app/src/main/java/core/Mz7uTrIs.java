package core;

public final class Mz7uTrIs extends lcNrv {
    public final fHeMXd0 f6rOkeW;
    public final String whjgU;

    public Mz7uTrIs(fHeMXd0 fhemxd0) {
        this.f6rOkeW = fhemxd0;
        this.whjgU = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mz7uTrIs)) {
            return false;
        }
        Mz7uTrIs mz7uTrIs = (Mz7uTrIs) obj;
        return this.f6rOkeW == mz7uTrIs.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, mz7uTrIs.whjgU);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(failure=" + this.f6rOkeW + ", detail=" + this.whjgU + ")";
    }

    public Mz7uTrIs(fHeMXd0 fhemxd0, String str) {
        this.f6rOkeW = fhemxd0;
        this.whjgU = str;
    }
}
