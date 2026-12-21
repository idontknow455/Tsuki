package core;

public abstract class fKS6sdcdY {
    public static final y2rNGlqb f6rOkeW = new y2rNGlqb("SelectionHandleInfo");

    public static final long f6rOkeW(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
