package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class a71 extends GrA1D9F {
    public static final AtomicReferenceFieldUpdater ETXmI = AtomicReferenceFieldUpdater.newUpdater(e71.class, Thread.class, "f6rOkeW");
    public static final AtomicReferenceFieldUpdater yzolvGg = AtomicReferenceFieldUpdater.newUpdater(e71.class, e71.class, "whjgU");
    public static final AtomicReferenceFieldUpdater LyrUgTu = AtomicReferenceFieldUpdater.newUpdater(f71.class, e71.class, "QVd7WzeM");
    public static final AtomicReferenceFieldUpdater wZgCypW = AtomicReferenceFieldUpdater.newUpdater(f71.class, w61.class, "AAWjF6fH");
    public static final AtomicReferenceFieldUpdater K9OlLG = AtomicReferenceFieldUpdater.newUpdater(f71.class, Object.class, "ADIKda");

    @Override // core.GrA1D9F
    public final void O6GpiiET(e71 e71Var, e71 e71Var2) {
        yzolvGg.lazySet(e71Var, e71Var2);
    }

    @Override // core.GrA1D9F
    public final w61 efpUr(z61 z61Var) {
        return (w61) wZgCypW.getAndSet(z61Var, w61.ul9uLJUM);
    }

    @Override // core.GrA1D9F
    public final boolean kYyJL6z(f71 f71Var, e71 e71Var, e71 e71Var2) {
        return v9PYFr2V.u7AVZt5(LyrUgTu, f71Var, e71Var, e71Var2);
    }

    @Override // core.GrA1D9F
    public final e71 nccOKIk2y(z61 z61Var) {
        return (e71) LyrUgTu.getAndSet(z61Var, e71.ezDzCv6);
    }

    @Override // core.GrA1D9F
    public final void rj2oTU(e71 e71Var, Thread thread) {
        ETXmI.lazySet(e71Var, thread);
    }

    @Override // core.GrA1D9F
    public final boolean u7AVZt5(z61 z61Var, w61 w61Var, w61 w61Var2) {
        return v9PYFr2V.u7AVZt5(wZgCypW, z61Var, w61Var, w61Var2);
    }

    @Override // core.GrA1D9F
    public final boolean wG8XtF(f71 f71Var, Object obj, Object obj2) {
        return v9PYFr2V.u7AVZt5(K9OlLG, f71Var, obj, obj2);
    }
}
