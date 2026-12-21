package core;

public final class hbHet {
    public final Integer ezDzCv6;
    public final int f6rOkeW;
    public final Integer whjgU;

    public hbHet(int i, Integer num, Integer num2) {
        this.f6rOkeW = i;
        this.whjgU = num;
        this.ezDzCv6 = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hbHet)) {
            return false;
        }
        hbHet hbhet = (hbHet) obj;
        return this.f6rOkeW == hbhet.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, hbhet.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, hbhet.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f6rOkeW) * 31;
        Integer num = this.whjgU;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.ezDzCv6;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "Corner(position=" + this.f6rOkeW + ", uv=" + this.whjgU + ", normal=" + this.ezDzCv6 + ")";
    }
}
