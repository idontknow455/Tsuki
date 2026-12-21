package core;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

public final class g32 implements i30 {
    public final f22 AAWjF6fH = new f22(this);
    public final WeakReference ADIKda;

    public g32(mz1 mz1Var) {
        this.ADIKda = new WeakReference(mz1Var);
    }

    @Override // core.i30
    public final void UgSSdblux(Runnable runnable, Executor executor) {
        this.AAWjF6fH.UgSSdblux(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        mz1 mz1Var = (mz1) this.ADIKda.get();
        boolean zCancel = this.AAWjF6fH.cancel(z);
        if (!zCancel || mz1Var == null) {
            return zCancel;
        }
        mz1Var.f6rOkeW = null;
        mz1Var.whjgU = null;
        mz1Var.ezDzCv6.ADIKda(null);
        return true;
    }

    public final void f6rOkeW(Throwable th) {
        gt0 gt0Var = new gt0(th);
        p54LN8d p54ln8d = xy1.LyrUgTu;
        f22 f22Var = this.AAWjF6fH;
        if (p54ln8d.tbvUv(f22Var, null, gt0Var)) {
            xy1.whjgU(f22Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.AAWjF6fH.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.AAWjF6fH.ADIKda instanceof n90;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.AAWjF6fH.isDone();
    }

    public final String toString() {
        return this.AAWjF6fH.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.AAWjF6fH.get(j, timeUnit);
    }
}
