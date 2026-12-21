package core;

public final class qdFvj {
    public final Pt2NeN ezDzCv6;
    public final String f6rOkeW;
    public final Integer ul9uLJUM;
    public final int whjgU;

    public qdFvj(String str, int i, Pt2NeN pt2NeN, Integer num) {
        pt2NeN.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = pt2NeN;
        this.ul9uLJUM = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qdFvj)) {
            return false;
        }
        qdFvj qdfvj = (qdFvj) obj;
        return this.f6rOkeW.equals(qdfvj.f6rOkeW) && this.whjgU == qdfvj.whjgU && this.ezDzCv6 == qdfvj.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, qdfvj.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = (this.ezDzCv6.hashCode() + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31;
        Integer num = this.ul9uLJUM;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Selection(codecName=" + this.f6rOkeW + ", bitRate=" + this.whjgU + ", tier=" + this.ezDzCv6 + ", highLevel=" + this.ul9uLJUM + ")";
    }
}
