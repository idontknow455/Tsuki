package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public final class wnI6V extends Dt3zE4z {
    public static final /* synthetic */ AtomicIntegerFieldUpdater qLct9R1Ik = AtomicIntegerFieldUpdater.newUpdater(wnI6V.class, "_state$volatile");
    public final Thread K9OlLG = Thread.currentThread();
    public rdD7DNZX7 VqSO4Lt;
    private volatile /* synthetic */ int _state$volatile;

    public static void rGxYDgGQl(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // core.Dt3zE4z
    public final boolean VqSO4Lt() {
        return true;
    }

    @Override // core.Dt3zE4z
    public final void qLct9R1Ik(Throwable th) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = qLct9R1Ik;
            i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1 || i == 2 || i == 3) {
                    return;
                }
                rGxYDgGQl(i);
                throw null;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 2));
        this.K9OlLG.interrupt();
        atomicIntegerFieldUpdater.set(this, 3);
    }

    public final void rj2oTU() {
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = qLct9R1Ik;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 2) {
                    if (i == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        rGxYDgGQl(i);
                        throw null;
                    }
                }
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i, 1)) {
                rdD7DNZX7 rdd7dnzx7 = this.VqSO4Lt;
                if (rdd7dnzx7 != null) {
                    rdd7dnzx7.f6rOkeW();
                    return;
                }
                return;
            }
        }
    }
}
