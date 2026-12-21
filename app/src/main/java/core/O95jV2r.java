package core;

import java.util.concurrent.TimeUnit;

public abstract class O95jV2r {
    public static final yhKfRoIU UgSSdblux;
    public static final int ezDzCv6;
    public static final String f6rOkeW;
    public static final long l844Z;
    public static final int ul9uLJUM;
    public static final long whjgU;

    static {
        String property;
        int i = Xjz9ZC.f6rOkeW;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f6rOkeW = property;
        whjgU = FnJjO.VqSO4Lt(100000L, "kotlinx.coroutines.scheduler.resolution.ns", 1L, Long.MAX_VALUE);
        int i2 = Xjz9ZC.f6rOkeW;
        if (i2 < 2) {
            i2 = 2;
        }
        ezDzCv6 = FnJjO.qLct9R1Ik(i2, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        ul9uLJUM = FnJjO.qLct9R1Ik(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        l844Z = TimeUnit.SECONDS.toNanos(FnJjO.VqSO4Lt(60L, "kotlinx.coroutines.scheduler.keep.alive.sec", 1L, Long.MAX_VALUE));
        UgSSdblux = yhKfRoIU.qLct9R1Ik;
    }
}
