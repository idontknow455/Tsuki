package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class C1222zw extends kkE67MZZm {
    public static final AtomicReferenceFieldUpdater QVd7WzeM = AtomicReferenceFieldUpdater.newUpdater(C0314cx.class, Thread.class, "f6rOkeW");
    public static final AtomicReferenceFieldUpdater ETXmI = AtomicReferenceFieldUpdater.newUpdater(C0314cx.class, C0314cx.class, "whjgU");
    public static final AtomicReferenceFieldUpdater yzolvGg = AtomicReferenceFieldUpdater.newUpdater(AbstractC0424fx.class, C0314cx.class, "QVd7WzeM");
    public static final AtomicReferenceFieldUpdater LyrUgTu = AtomicReferenceFieldUpdater.newUpdater(AbstractC0424fx.class, C0717nw.class, "AAWjF6fH");
    public static final AtomicReferenceFieldUpdater wZgCypW = AtomicReferenceFieldUpdater.newUpdater(AbstractC0424fx.class, Object.class, "ADIKda");

    @Override // core.kkE67MZZm
    public final boolean BeCsUfuE(s40 s40Var, C0717nw c0717nw, C0717nw c0717nw2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = LyrUgTu;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, s40Var, c0717nw, c0717nw2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s40Var) == c0717nw);
        return false;
    }

    @Override // core.kkE67MZZm
    public final boolean HyZdy(AbstractC0424fx abstractC0424fx, C0314cx c0314cx, C0314cx c0314cx2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = yzolvGg;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, abstractC0424fx, c0314cx, c0314cx2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0424fx) == c0314cx);
        return false;
    }

    @Override // core.kkE67MZZm
    public final void Nz1TwXGk(C0314cx c0314cx, Thread thread) {
        QVd7WzeM.lazySet(c0314cx, thread);
    }

    @Override // core.kkE67MZZm
    public final void j8bBm6Bc(C0314cx c0314cx, C0314cx c0314cx2) {
        ETXmI.lazySet(c0314cx, c0314cx2);
    }

    @Override // core.kkE67MZZm
    public final boolean jFnKp(AbstractC0424fx abstractC0424fx, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = wZgCypW;
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, abstractC0424fx, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0424fx) == obj);
        return false;
    }

    @Override // core.kkE67MZZm
    public final C0314cx lfEweIeJ(s40 s40Var) {
        return (C0314cx) yzolvGg.getAndSet(s40Var, C0314cx.ezDzCv6);
    }

    @Override // core.kkE67MZZm
    public final C0717nw rDKpR1(s40 s40Var) {
        return (C0717nw) LyrUgTu.getAndSet(s40Var, C0717nw.ul9uLJUM);
    }
}
