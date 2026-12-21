package core;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

public final class y5r0X implements ThreadFactory {
    public static final ThreadFactory l844Z = Executors.defaultThreadFactory();
    public final int ezDzCv6;
    public final AtomicLong f6rOkeW = new AtomicLong();
    public final StrictMode.ThreadPolicy ul9uLJUM;
    public final String whjgU;

    public y5r0X(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.whjgU = str;
        this.ezDzCv6 = i;
        this.ul9uLJUM = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = l844Z.newThread(new gSRIzyH7(this, 9, runnable));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.whjgU + " Thread #" + this.f6rOkeW.getAndIncrement());
        return threadNewThread;
    }
}
