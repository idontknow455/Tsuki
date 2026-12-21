package core;

public final class BgOF4D {
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public BgOF4D(int i, int i2, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BgOF4D)) {
            return false;
        }
        BgOF4D bgOF4D = (BgOF4D) obj;
        return this.f6rOkeW == bgOF4D.f6rOkeW && this.whjgU == bgOF4D.whjgU && this.ezDzCv6 == bgOF4D.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f6rOkeW + ", end=" + this.whjgU + ", isRtl=" + this.ezDzCv6 + ')';
    }
}
