package core;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

public final class Waw5eRKpW implements Thread.UncaughtExceptionHandler {
    public final Thread.UncaughtExceptionHandler ezDzCv6;
    public final C0434g6 f6rOkeW;
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public final QbB3Yj ul9uLJUM;
    public final uJAF4F whjgU;

    public Waw5eRKpW(C0434g6 c0434g6, uJAF4F ujaf4f, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, QbB3Yj qbB3Yj) {
        this.f6rOkeW = c0434g6;
        this.whjgU = ujaf4f;
        this.ezDzCv6 = uncaughtExceptionHandler;
        this.ul9uLJUM = qbB3Yj;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        AtomicBoolean atomicBoolean = this.l844Z;
        atomicBoolean.set(true);
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.ezDzCv6;
        if (thread == null || th == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        } else {
            try {
                if (this.ul9uLJUM.whjgU()) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    Log.isLoggable("FirebaseCrashlytics", 3);
                } else {
                    this.f6rOkeW.yzolvGg(this.whjgU, thread, th);
                }
            } catch (Exception unused) {
            } finally {
                if (uncaughtExceptionHandler != null) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                } else {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    System.exit(1);
                }
                atomicBoolean.set(false);
            }
        }
    }
}
