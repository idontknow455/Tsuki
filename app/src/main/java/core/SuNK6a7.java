package core;

public abstract class SuNK6a7 {
    public static final long f6rOkeW = f6rOkeW(Float.NaN, Float.NaN);
    public static final /* synthetic */ int whjgU = 0;

    public static long f6rOkeW(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static String whjgU(long j) {
        return "InlineDensity(density=" + Float.intBitsToFloat((int) (j >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')';
    }
}
