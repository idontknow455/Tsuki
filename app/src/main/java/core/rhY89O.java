package core;

public final class rhY89O {
    public final int f6rOkeW;
    public final String whjgU;

    public rhY89O(int i, String str) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rhY89O)) {
            return false;
        }
        rhY89O rhy89o = (rhY89O) obj;
        return this.f6rOkeW == rhy89o.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, rhy89o.whjgU);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f6rOkeW) * 31;
        String str = this.whjgU;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Landing(index=" + this.f6rOkeW + ", groupId=" + this.whjgU + ")";
    }
}
