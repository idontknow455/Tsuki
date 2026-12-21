package core;

public abstract class CwJPPlkdr {
    public static final long f6rOkeW = XcKdE5p6S.efpUr;
    public static final /* synthetic */ int whjgU = 0;

    public static final GXIrryl0 f6rOkeW(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fSqrt = (float) Math.sqrt(v9PYFr2V.ezDzCv6(Float.intBitsToFloat(i2), Float.intBitsToFloat(i) * Float.intBitsToFloat(i), i2));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-4f) {
            return null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i) / fSqrt;
        return new GXIrryl0((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / fSqrt)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
    }
}
