package core;

public abstract class NmSQC {
    public static final int f6rOkeW;

    static {
        Object qTFpCLH;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            property.getClass();
            qTFpCLH = IfHYK.wDcZsq(10, property);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        Integer num = (Integer) qTFpCLH;
        f6rOkeW = num != null ? num.intValue() : 2097152;
    }
}
