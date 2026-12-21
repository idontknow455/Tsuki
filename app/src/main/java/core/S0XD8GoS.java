package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class S0XD8GoS extends AbstractC0935s4 {
    public final AtomicReferenceFieldUpdater BeCsUfuE;
    public final AtomicReferenceFieldUpdater DeqBrqJkz;
    public final AtomicReferenceFieldUpdater HyZdy;
    public final AtomicReferenceFieldUpdater jFnKp;
    public final AtomicReferenceFieldUpdater nxY6Wnl;

    public S0XD8GoS(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.BeCsUfuE = atomicReferenceFieldUpdater;
        this.jFnKp = atomicReferenceFieldUpdater2;
        this.HyZdy = atomicReferenceFieldUpdater3;
        this.DeqBrqJkz = atomicReferenceFieldUpdater4;
        this.nxY6Wnl = atomicReferenceFieldUpdater5;
    }

    @Override // core.AbstractC0935s4
    public final boolean BeCsUfuE(wbwxu wbwxuVar, Object obj, Object obj2) {
        return v9PYFr2V.u7AVZt5(this.nxY6Wnl, wbwxuVar, obj, obj2);
    }

    @Override // core.AbstractC0935s4
    public final boolean IexGxNR(wbwxu wbwxuVar, TFjfHuXH tFjfHuXH, TFjfHuXH tFjfHuXH2) {
        return v9PYFr2V.u7AVZt5(this.DeqBrqJkz, wbwxuVar, tFjfHuXH, tFjfHuXH2);
    }

    @Override // core.AbstractC0935s4
    public final boolean jFnKp(wbwxu wbwxuVar, mEbdagN mebdagn, mEbdagN mebdagn2) {
        return v9PYFr2V.u7AVZt5(this.HyZdy, wbwxuVar, mebdagn, mebdagn2);
    }

    @Override // core.AbstractC0935s4
    public final void vMWSEP5G(mEbdagN mebdagn, Thread thread) {
        this.BeCsUfuE.lazySet(mebdagn, thread);
    }

    @Override // core.AbstractC0935s4
    public final void y5Wb1RRUB(mEbdagN mebdagn, mEbdagN mebdagn2) {
        this.jFnKp.lazySet(mebdagn, mebdagn2);
    }
}
