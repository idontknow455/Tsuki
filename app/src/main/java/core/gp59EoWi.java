package core;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

public final class gp59EoWi implements Executor {
    public static final Logger LyrUgTu = Logger.getLogger(gp59EoWi.class.getName());
    public final Executor ADIKda;
    public final ArrayDeque AAWjF6fH = new ArrayDeque();
    public int QVd7WzeM = 1;
    public long ETXmI = 0;
    public final z71 yzolvGg = new z71(this);

    public gp59EoWi(Executor executor) {
        Nah0nt.rj2oTU(executor);
        this.ADIKda = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Nah0nt.rj2oTU(runnable);
        synchronized (this.AAWjF6fH) {
            int i = this.QVd7WzeM;
            if (i != 4 && i != 3) {
                long j = this.ETXmI;
                boolean z = true;
                PMJX5iu pMJX5iu = new PMJX5iu(1, runnable);
                this.AAWjF6fH.add(pMJX5iu);
                this.QVd7WzeM = 2;
                try {
                    this.ADIKda.execute(this.yzolvGg);
                    if (this.QVd7WzeM != 2) {
                        return;
                    }
                    synchronized (this.AAWjF6fH) {
                        try {
                            if (this.ETXmI == j && this.QVd7WzeM == 2) {
                                this.QVd7WzeM = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.AAWjF6fH) {
                        try {
                            int i2 = this.QVd7WzeM;
                            if ((i2 != 1 && i2 != 2) || !this.AAWjF6fH.removeLastOccurrence(pMJX5iu)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.AAWjF6fH.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.ADIKda + "}";
    }
}
