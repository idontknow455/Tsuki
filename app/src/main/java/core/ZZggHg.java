package core;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

public final class ZZggHg implements Executor {
    public final Executor AAWjF6fH;
    public final ArrayDeque ADIKda = new ArrayDeque();
    public final Object ETXmI = new Object();
    public Runnable QVd7WzeM;

    public ZZggHg(Executor executor) {
        this.AAWjF6fH = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.ETXmI) {
            try {
                this.ADIKda.add(new d10(this, 5, runnable));
                if (this.QVd7WzeM == null) {
                    f6rOkeW();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f6rOkeW() {
        Runnable runnable = (Runnable) this.ADIKda.poll();
        this.QVd7WzeM = runnable;
        if (runnable != null) {
            this.AAWjF6fH.execute(runnable);
        }
    }
}
