package core;

public final class Z6fZ8Q {
    public final long f6rOkeW;

    public static final float f6rOkeW(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float whjgU(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Z6fZ8Q) {
            return this.f6rOkeW == ((Z6fZ8Q) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        long j = this.f6rOkeW;
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return ((Object) zoc2E.ezDzCv6(whjgU(j))) + " x " + ((Object) zoc2E.ezDzCv6(f6rOkeW(j)));
    }
}
