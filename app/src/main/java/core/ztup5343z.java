package core;

public final class ztup5343z {
    public final long ezDzCv6;
    public final fu4co f6rOkeW;
    public final int whjgU;

    public ztup5343z(fu4co fu4coVar, int i, long j) {
        this.f6rOkeW = fu4coVar;
        this.whjgU = i;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ztup5343z)) {
            return false;
        }
        ztup5343z ztup5343zVar = (ztup5343z) obj;
        return this.f6rOkeW == ztup5343zVar.f6rOkeW && this.whjgU == ztup5343zVar.whjgU && this.ezDzCv6 == ztup5343zVar.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f6rOkeW + ", offset=" + this.whjgU + ", selectableId=" + this.ezDzCv6 + ')';
    }
}
