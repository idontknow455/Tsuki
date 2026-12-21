package core;

public final class zqRE0 {
    public final long f6rOkeW;
    public static final w7oyHK[] whjgU = {new w7oyHK(0), new w7oyHK(4294967296L), new w7oyHK(8589934592L)};
    public static final long ezDzCv6 = swMCD5Wa.efpUr(0, Float.NaN);

    public /* synthetic */ zqRE0(long j) {
        this.f6rOkeW = j;
    }

    public static final float ezDzCv6(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final boolean f6rOkeW(long j, long j2) {
        return j == j2;
    }

    public static String l844Z(long j) {
        long jWhjgU = whjgU(j);
        if (w7oyHK.f6rOkeW(jWhjgU, 0L)) {
            return "Unspecified";
        }
        if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
            return ezDzCv6(j) + ".sp";
        }
        if (!w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
            return "Invalid";
        }
        return ezDzCv6(j) + ".em";
    }

    public static final boolean ul9uLJUM(long j) {
        return (j & 1095216660480L) == 8589934592L;
    }

    public static final long whjgU(long j) {
        return whjgU[(int) ((j & 1095216660480L) >>> 32)].f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zqRE0) {
            return this.f6rOkeW == ((zqRE0) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return l844Z(this.f6rOkeW);
    }
}
