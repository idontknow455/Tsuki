package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class ls1 extends p54LN8d {
    public final AtomicReferenceFieldUpdater ETXmI;
    public final AtomicReferenceFieldUpdater K9OlLG;
    public final AtomicReferenceFieldUpdater LyrUgTu;
    public final AtomicReferenceFieldUpdater wZgCypW;
    public final AtomicReferenceFieldUpdater yzolvGg;

    public ls1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.ETXmI = atomicReferenceFieldUpdater;
        this.yzolvGg = atomicReferenceFieldUpdater2;
        this.LyrUgTu = atomicReferenceFieldUpdater3;
        this.wZgCypW = atomicReferenceFieldUpdater4;
        this.K9OlLG = atomicReferenceFieldUpdater5;
    }

    @Override // core.p54LN8d
    public final void M2b6zB(rw1 rw1Var, rw1 rw1Var2) {
        this.yzolvGg.lazySet(rw1Var, rw1Var2);
    }

    @Override // core.p54LN8d
    public final boolean bZnQgG(xy1 xy1Var, w41 w41Var, w41 w41Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.wZgCypW;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, xy1Var, w41Var, w41Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(xy1Var) == w41Var);
        return false;
    }

    @Override // core.p54LN8d
    public final void krCyMP(rw1 rw1Var, Thread thread) {
        this.ETXmI.lazySet(rw1Var, thread);
    }

    @Override // core.p54LN8d
    public final boolean tbvUv(xy1 xy1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.K9OlLG;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, xy1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(xy1Var) == obj);
        return false;
    }

    @Override // core.p54LN8d
    public final boolean vMWSEP5G(xy1 xy1Var, rw1 rw1Var, rw1 rw1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.LyrUgTu;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, xy1Var, rw1Var, rw1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(xy1Var) == rw1Var);
        return false;
    }
}
