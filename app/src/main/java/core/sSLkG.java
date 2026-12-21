package core;

public final class sSLkG {
    public final long f6rOkeW;

    public static String f6rOkeW(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) zoc2E.ezDzCv6(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) zoc2E.ezDzCv6(Float.intBitsToFloat((int) (j & 4294967295L)))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sSLkG) {
            return this.f6rOkeW == ((sSLkG) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return f6rOkeW(this.f6rOkeW);
    }
}
