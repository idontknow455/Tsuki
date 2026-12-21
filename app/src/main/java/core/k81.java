package core;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

public final class k81 implements Executor {
    public static final JUo6Fsb LyrUgTu = new JUo6Fsb(3, k81.class);
    public final Executor ADIKda;
    public final ArrayDeque AAWjF6fH = new ArrayDeque();
    public int yzolvGg = 1;
    public long QVd7WzeM = 0;
    public final c51 ETXmI = new c51(this);

    public k81(ExecutorService executorService) {
        executorService.getClass();
        this.ADIKda = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.AAWjF6fH;
        synchronized (arrayDeque) {
            int i = this.yzolvGg;
            if (i != 4 && i != 3) {
                long j = this.QVd7WzeM;
                PMJX5iu pMJX5iu = new PMJX5iu(this, runnable);
                arrayDeque.add(pMJX5iu);
                this.yzolvGg = 2;
                try {
                    this.ADIKda.execute(this.ETXmI);
                    if (this.yzolvGg != 2) {
                        return;
                    }
                    synchronized (this.AAWjF6fH) {
                        try {
                            if (this.QVd7WzeM == j && this.yzolvGg == 2) {
                                this.yzolvGg = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    ArrayDeque arrayDeque2 = this.AAWjF6fH;
                    synchronized (arrayDeque2) {
                        try {
                            int i2 = this.yzolvGg;
                            boolean z = false;
                            if ((i2 == 1 || i2 == 2) && arrayDeque2.removeLastOccurrence(pMJX5iu)) {
                                z = true;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z) {
                                throw th2;
                            }
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            arrayDeque.add(runnable);
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.ADIKda);
        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 20 + strValueOf.length() + 1);
        sb.append("SequentialExecutor@");
        sb.append(iIdentityHashCode);
        sb.append("{");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
