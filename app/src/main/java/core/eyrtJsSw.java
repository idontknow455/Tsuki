package core;

public final class eyrtJsSw {
    public final int ezDzCv6;
    public final QMj8ua f6rOkeW;
    public final float whjgU;

    public eyrtJsSw(QMj8ua qMj8ua, float f, int i) {
        this.f6rOkeW = qMj8ua;
        this.whjgU = f;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eyrtJsSw)) {
            return false;
        }
        eyrtJsSw eyrtjssw = (eyrtJsSw) obj;
        return this.f6rOkeW.equals(eyrtjssw.f6rOkeW) && Float.compare(this.whjgU, eyrtjssw.whjgU) == 0 && this.ezDzCv6 == eyrtjssw.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Candidate(hit=");
        sb.append(this.f6rOkeW);
        sb.append(", distance=");
        sb.append(this.whjgU);
        sb.append(", index=");
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, sb);
    }
}
