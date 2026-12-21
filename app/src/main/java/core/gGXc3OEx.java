package core;

public final class gGXc3OEx {
    public final long f6rOkeW;

    public /* synthetic */ gGXc3OEx(long j) {
        this.f6rOkeW = j;
    }

    public static final boolean ezDzCv6(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f);
    }

    public static final boolean f6rOkeW(long j, long j2) {
        return j == j2;
    }

    public static String ul9uLJUM(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + q6Jrxn.YjE2wtb2(Float.intBitsToFloat((int) (j >> 32))) + ", " + q6Jrxn.YjE2wtb2(Float.intBitsToFloat((int) (j & 4294967295L))) + ')';
    }

    public static final float whjgU(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gGXc3OEx) {
            return this.f6rOkeW == ((gGXc3OEx) obj).f6rOkeW;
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
