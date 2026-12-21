package core;

public final class Lk9JHt1hY {
    public final long f6rOkeW;

    public static final long ezDzCv6(long j, long j2) {
        return (((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final boolean f6rOkeW(long j, long j2) {
        return j == j2;
    }

    public static String ul9uLJUM(long j) {
        StringBuilder sb = new StringBuilder("(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return v9PYFr2V.LyrUgTu(sb, (int) (j & 4294967295L), ')');
    }

    public static final long whjgU(long j, long j2) {
        return (((long) (((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Lk9JHt1hY) {
            return this.f6rOkeW == ((Lk9JHt1hY) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return ul9uLJUM(this.f6rOkeW);
    }
}
