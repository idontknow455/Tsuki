package core;

public final class w7oyHK {
    public final long f6rOkeW;

    public static final boolean f6rOkeW(long j, long j2) {
        return j == j2;
    }

    public static String whjgU(long j) {
        if (f6rOkeW(j, 0L)) {
            return "Unspecified";
        }
        if (f6rOkeW(j, 4294967296L)) {
            return "Sp";
        }
        return f6rOkeW(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w7oyHK) {
            return this.f6rOkeW == ((w7oyHK) obj).f6rOkeW;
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
