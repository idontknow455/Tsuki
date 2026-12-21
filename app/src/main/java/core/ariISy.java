package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class ariISy extends gFtJR2g0 {
    public final AtomicReferenceFieldUpdater AAWjF6fH;
    public final AtomicReferenceFieldUpdater ADIKda;
    public final AtomicReferenceFieldUpdater ETXmI;
    public final AtomicReferenceFieldUpdater QVd7WzeM;
    public final AtomicReferenceFieldUpdater pCMOplmOO;

    public ariISy(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.pCMOplmOO = atomicReferenceFieldUpdater;
        this.ADIKda = atomicReferenceFieldUpdater2;
        this.AAWjF6fH = atomicReferenceFieldUpdater3;
        this.QVd7WzeM = atomicReferenceFieldUpdater4;
        this.ETXmI = atomicReferenceFieldUpdater5;
    }

    @Override // core.gFtJR2g0
    public final void CaRhJh1(fzy9vWcdn fzy9vwcdn, fzy9vWcdn fzy9vwcdn2) {
        this.ADIKda.lazySet(fzy9vwcdn, fzy9vwcdn2);
    }

    @Override // core.gFtJR2g0
    public final boolean kYyJL6z(FgrKOuA9F fgrKOuA9F, d85VZWqv d85vzwqv, d85VZWqv d85vzwqv2) {
        return v9PYFr2V.u7AVZt5(this.QVd7WzeM, fgrKOuA9F, d85vzwqv, d85vzwqv2);
    }

    @Override // core.gFtJR2g0
    public final boolean nccOKIk2y(FgrKOuA9F fgrKOuA9F, fzy9vWcdn fzy9vwcdn, fzy9vWcdn fzy9vwcdn2) {
        return v9PYFr2V.u7AVZt5(this.AAWjF6fH, fgrKOuA9F, fzy9vwcdn, fzy9vwcdn2);
    }

    @Override // core.gFtJR2g0
    public final void rinpGNjq6(fzy9vWcdn fzy9vwcdn, Thread thread) {
        this.pCMOplmOO.lazySet(fzy9vwcdn, thread);
    }

    @Override // core.gFtJR2g0
    public final boolean u7AVZt5(FgrKOuA9F fgrKOuA9F, Object obj, Object obj2) {
        return v9PYFr2V.u7AVZt5(this.ETXmI, fgrKOuA9F, obj, obj2);
    }
}
