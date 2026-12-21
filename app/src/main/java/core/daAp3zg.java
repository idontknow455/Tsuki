package core;

public final class daAp3zg {
    public static final /* synthetic */ int ezDzCv6 = 0;
    public static final long whjgU = ATPsxy9L.HFMOOd6dn(0, 0);
    public final long f6rOkeW;

    public /* synthetic */ daAp3zg(long j) {
        this.f6rOkeW = j;
    }

    public static final boolean HFMOOd6dn(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    public static final int UgSSdblux(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final boolean ezDzCv6(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    public static boolean f6rOkeW(long j, Object obj) {
        return (obj instanceof daAp3zg) && j == ((daAp3zg) obj).f6rOkeW;
    }

    public static final int l844Z(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static String pCMOplmOO(long j) {
        StringBuilder sb = new StringBuilder("TextRange(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return v9PYFr2V.LyrUgTu(sb, (int) (j & 4294967295L), ')');
    }

    public static final int ul9uLJUM(long j) {
        return l844Z(j) - UgSSdblux(j);
    }

    public static final boolean whjgU(long j, long j2) {
        return j == j2;
    }

    public final boolean equals(Object obj) {
        return f6rOkeW(this.f6rOkeW, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return pCMOplmOO(this.f6rOkeW);
    }
}
