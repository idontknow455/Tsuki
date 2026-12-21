package core;

public final class C1212zm implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ C0066bn ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Thread.UncaughtExceptionHandler whjgU;

    public /* synthetic */ C1212zm(C0066bn c0066bn, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, int i) {
        this.f6rOkeW = i;
        this.whjgU = uncaughtExceptionHandler;
        this.ezDzCv6 = c0066bn;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        int i = this.f6rOkeW;
        C0066bn c0066bn = this.ezDzCv6;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.whjgU;
        switch (i) {
            case 0:
                try {
                    try {
                        c0066bn.LyrUgTu(th);
                    } finally {
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, th);
                        }
                    }
                } catch (Throwable unused) {
                    s90.ul9uLJUM("AdMob exception reporter failed reporting the exception.");
                }
                if (uncaughtExceptionHandler != null) {
                    return;
                } else {
                    return;
                }
            default:
                try {
                    try {
                        c0066bn.LyrUgTu(th);
                    } catch (Throwable unused2) {
                        s90.ul9uLJUM("AdMob exception reporter failed reporting the exception.");
                    }
                    if (uncaughtExceptionHandler != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
                break;
        }
    }
}
