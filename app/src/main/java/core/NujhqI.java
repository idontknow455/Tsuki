package core;

public final class NujhqI {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final gUo9vfan l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public NujhqI(String str, int i, long j, long j2, gUo9vfan guo9vfan) {
        str.getClass();
        guo9vfan.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = guo9vfan;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NujhqI)) {
            return false;
        }
        NujhqI nujhqI = (NujhqI) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nujhqI.f6rOkeW) && this.whjgU == nujhqI.whjgU && this.ezDzCv6 == nujhqI.ezDzCv6 && this.ul9uLJUM == nujhqI.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, nujhqI.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MemoKey(layerId=");
        sb.append(this.f6rOkeW);
        sb.append(", signature=");
        sb.append(this.whjgU);
        sb.append(", timeMs=");
        sb.append(this.ezDzCv6);
        x81uH1X.rGxYDgGQl(sb, ", inPointMs=", this.ul9uLJUM, ", asset=");
        sb.append(this.l844Z);
        sb.append(")");
        return sb.toString();
    }
}
