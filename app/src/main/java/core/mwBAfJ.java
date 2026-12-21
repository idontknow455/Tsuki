package core;

public final class mwBAfJ {
    public final String f6rOkeW;
    public final String whjgU;

    public mwBAfJ(String str, String str2) {
        this.f6rOkeW = str;
        if (str2 != null) {
            this.whjgU = str2;
        } else {
            hLre3N.HFMOOd6dn("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mwBAfJ)) {
            return false;
        }
        mwBAfJ mwbafj = (mwBAfJ) obj;
        return this.f6rOkeW.equals(mwbafj.f6rOkeW) && this.whjgU.equals(mwbafj.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f6rOkeW);
        sb.append(", version=");
        return H6OWkXZ5h.rGxYDgGQl(this.whjgU, "}", sb);
    }
}
