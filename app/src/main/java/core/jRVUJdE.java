package core;

public final class jRVUJdE extends o6Xikj4 {
    public final fHeMXd0 f6rOkeW;
    public final String whjgU;

    public jRVUJdE(fHeMXd0 fhemxd0) {
        this.f6rOkeW = fhemxd0;
        this.whjgU = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jRVUJdE)) {
            return false;
        }
        jRVUJdE jrvujde = (jRVUJdE) obj;
        return this.f6rOkeW == jrvujde.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, jrvujde.whjgU);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(failure=" + this.f6rOkeW + ", detail=" + this.whjgU + ")";
    }

    public jRVUJdE(fHeMXd0 fhemxd0, String str) {
        this.f6rOkeW = fhemxd0;
        this.whjgU = str;
    }
}
