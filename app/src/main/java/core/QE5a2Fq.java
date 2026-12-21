package core;

public final class QE5a2Fq {
    public final int f6rOkeW;
    public final boolean whjgU;

    public QE5a2Fq(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QE5a2Fq)) {
            return false;
        }
        QE5a2Fq qE5a2Fq = (QE5a2Fq) obj;
        return this.f6rOkeW == qE5a2Fq.f6rOkeW && this.whjgU == qE5a2Fq.whjgU;
    }

    public final boolean f6rOkeW() {
        return this.f6rOkeW == 0 && !this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Transform(rotateDegrees=" + this.f6rOkeW + ", flipHorizontal=" + this.whjgU + ")";
    }
}
