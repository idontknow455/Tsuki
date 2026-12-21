package core;

public final class sdZiK {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final String ul9uLJUM;
    public final long whjgU;

    public sdZiK(String str, long j, long j2, String str2, boolean z) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = str2;
        this.l844Z = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sdZiK)) {
            return false;
        }
        sdZiK sdzik = (sdZiK) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, sdzik.f6rOkeW) && this.whjgU == sdzik.whjgU && this.ezDzCv6 == sdzik.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, sdzik.ul9uLJUM) && this.l844Z == sdzik.l844Z;
    }

    public final int hashCode() {
        int iUgSSdblux = x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        String str = this.ul9uLJUM;
        return Boolean.hashCode(this.l844Z) + ((iUgSSdblux + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Slot(id=");
        sb.append(this.f6rOkeW);
        sb.append(", inPointMs=");
        sb.append(this.whjgU);
        x81uH1X.rGxYDgGQl(sb, ", outPointMs=", this.ezDzCv6, ", groupId=");
        sb.append(this.ul9uLJUM);
        sb.append(", clipToBelow=");
        sb.append(this.l844Z);
        sb.append(")");
        return sb.toString();
    }
}
