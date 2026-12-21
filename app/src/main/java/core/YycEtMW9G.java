package core;

public final class YycEtMW9G {
    public final long f6rOkeW;

    public static final boolean f6rOkeW(long j, long j2) {
        return j == j2;
    }

    public static String whjgU(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof YycEtMW9G) {
            return this.f6rOkeW == ((YycEtMW9G) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return whjgU(this.f6rOkeW);
    }
}
