package core;

public final class yA6ynq {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final ib3rYY whjgU;

    public yA6ynq(String str, ib3rYY ib3ryy, int i) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = ib3ryy;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yA6ynq)) {
            return false;
        }
        yA6ynq ya6ynq = (yA6ynq) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ya6ynq.f6rOkeW) && this.whjgU.equals(ya6ynq.whjgU) && this.ezDzCv6 == ya6ynq.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SolveRequest(meshPath=");
        sb.append(this.f6rOkeW);
        sb.append(", puppet=");
        sb.append(this.whjgU);
        sb.append(", meshVersion=");
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, sb);
    }
}
