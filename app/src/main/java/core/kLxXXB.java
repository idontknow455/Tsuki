package core;

public final class kLxXXB {
    public final int f6rOkeW;
    public final Integer whjgU;

    public kLxXXB(int i, Integer num) {
        this.f6rOkeW = i;
        this.whjgU = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kLxXXB)) {
            return false;
        }
        kLxXXB klxxxb = (kLxXXB) obj;
        return this.f6rOkeW == klxxxb.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, klxxxb.whjgU);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f6rOkeW) * 31;
        Integer num = this.whjgU;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f6rOkeW + ", dataOffset=" + this.whjgU + ')';
    }
}
