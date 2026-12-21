package core;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

public final class oPOnE implements h2YQEP {
    public final ghX2LU AAWjF6fH = new ghX2LU(this);
    public final WeakReference ADIKda;

    public oPOnE(zf7veNueC zf7venuec) {
        this.ADIKda = new WeakReference(zf7venuec);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zf7veNueC zf7venuec = (zf7veNueC) this.ADIKda.get();
        boolean zCancel = this.AAWjF6fH.cancel(z);
        if (zCancel && zf7venuec != null) {
            zf7venuec.f6rOkeW = null;
            zf7venuec.whjgU = null;
            zf7venuec.ezDzCv6.QVd7WzeM(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.AAWjF6fH.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.AAWjF6fH.ADIKda instanceof yJKpKh;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.AAWjF6fH.isDone();
    }

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        this.AAWjF6fH.l844Z(runnable, executor);
    }

    public final String toString() {
        return this.AAWjF6fH.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.AAWjF6fH.get(j, timeUnit);
    }
}
