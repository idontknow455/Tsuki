package core;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

public final class vo0 implements h2YQEP {
    public final String AAWjF6fH;
    public final Object ADIKda;
    public final h2YQEP QVd7WzeM;

    public vo0(Object obj, String str, h2YQEP h2yqep) {
        this.ADIKda = obj;
        this.AAWjF6fH = str;
        this.QVd7WzeM = h2yqep;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.QVd7WzeM.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.QVd7WzeM.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.QVd7WzeM.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.QVd7WzeM.isDone();
    }

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        this.QVd7WzeM.l844Z(runnable, executor);
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String str = this.AAWjF6fH;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(iIdentityHashCode).length());
        sb.append(str);
        sb.append("@");
        sb.append(iIdentityHashCode);
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.QVd7WzeM.get(j, timeUnit);
    }
}
