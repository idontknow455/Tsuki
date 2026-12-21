package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class IUsCPqomQ extends IbZHUkiv {
    public static final AtomicReferenceFieldUpdater ETXmI = AtomicReferenceFieldUpdater.newUpdater(it9ld1Tm.class, Thread.class, "f6rOkeW");
    public static final AtomicReferenceFieldUpdater yzolvGg = AtomicReferenceFieldUpdater.newUpdater(it9ld1Tm.class, it9ld1Tm.class, "whjgU");
    public static final AtomicReferenceFieldUpdater LyrUgTu = AtomicReferenceFieldUpdater.newUpdater(jDmW6C1.class, it9ld1Tm.class, "QVd7WzeM");
    public static final AtomicReferenceFieldUpdater wZgCypW = AtomicReferenceFieldUpdater.newUpdater(jDmW6C1.class, gcgsiH.class, "AAWjF6fH");
    public static final AtomicReferenceFieldUpdater K9OlLG = AtomicReferenceFieldUpdater.newUpdater(jDmW6C1.class, Object.class, "ADIKda");

    @Override // core.IbZHUkiv
    public final gcgsiH BeCsUfuE(DS6rMk dS6rMk) {
        return (gcgsiH) wZgCypW.getAndSet(dS6rMk, gcgsiH.ul9uLJUM);
    }

    @Override // core.IbZHUkiv
    public final void QsFrG(it9ld1Tm it9ld1tm, Thread thread) {
        ETXmI.lazySet(it9ld1tm, thread);
    }

    @Override // core.IbZHUkiv
    public final boolean YjE2wtb2(jDmW6C1 jdmw6c1, Object obj, Object obj2) {
        return v9PYFr2V.u7AVZt5(K9OlLG, jdmw6c1, obj, obj2);
    }

    @Override // core.IbZHUkiv
    public final it9ld1Tm jFnKp(DS6rMk dS6rMk) {
        return (it9ld1Tm) LyrUgTu.getAndSet(dS6rMk, it9ld1Tm.ezDzCv6);
    }

    @Override // core.IbZHUkiv
    public final void vm8bbaTX(it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2) {
        yzolvGg.lazySet(it9ld1tm, it9ld1tm2);
    }

    @Override // core.IbZHUkiv
    public final boolean wDcZsq(jDmW6C1 jdmw6c1, it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2) {
        return v9PYFr2V.u7AVZt5(LyrUgTu, jdmw6c1, it9ld1tm, it9ld1tm2);
    }

    @Override // core.IbZHUkiv
    public final boolean wG8XtF(jDmW6C1 jdmw6c1, gcgsiH gcgsih, gcgsiH gcgsih2) {
        return v9PYFr2V.u7AVZt5(wZgCypW, jdmw6c1, gcgsih, gcgsih2);
    }
}
