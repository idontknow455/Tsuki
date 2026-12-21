package core;

public final class zqLCQF {
    public final int ezDzCv6;
    public final H2ruV f6rOkeW;
    public final String whjgU;

    public zqLCQF(H2ruV h2ruV, String str, int i) {
        str.getClass();
        this.f6rOkeW = h2ruV;
        this.whjgU = str;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zqLCQF)) {
            return false;
        }
        zqLCQF zqlcqf = (zqLCQF) obj;
        return this.f6rOkeW.equals(zqlcqf.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, zqlcqf.whjgU) && this.ezDzCv6 == zqlcqf.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelHit(point=");
        sb.append(this.f6rOkeW);
        sb.append(", materialId=");
        sb.append(this.whjgU);
        sb.append(", triangleIndex=");
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, sb);
    }
}
