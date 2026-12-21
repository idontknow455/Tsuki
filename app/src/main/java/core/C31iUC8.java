package core;

public final class C31iUC8 {
    public static final wOyKzz Companion = new wOyKzz();
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public /* synthetic */ C31iUC8(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            ts0.OR3ZV9Ue(i, 1, DvFjO.f6rOkeW.ul9uLJUM());
            throw null;
        }
        this.f6rOkeW = j;
        this.whjgU = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.ezDzCv6 = j / 1000;
        } else {
            this.ezDzCv6 = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C31iUC8) && this.f6rOkeW == ((C31iUC8) obj).f6rOkeW;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return "Time(ms=" + this.f6rOkeW + ')';
    }

    public C31iUC8(long j) {
        this.f6rOkeW = j;
        this.whjgU = j * 1000;
        this.ezDzCv6 = j / 1000;
    }
}
