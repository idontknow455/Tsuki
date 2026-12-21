package core;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class k71 extends naDfNLY {
    public static final AtomicReferenceFieldUpdater ezDzCv6 = AtomicReferenceFieldUpdater.newUpdater(m71.class, Set.class, "K9OlLG");
    public static final AtomicIntegerFieldUpdater ul9uLJUM = AtomicIntegerFieldUpdater.newUpdater(m71.class, "VqSO4Lt");

    @Override // core.naDfNLY
    public final void HyZdy(j71 j71Var, Set set) {
        v9PYFr2V.u7AVZt5(ezDzCv6, j71Var, null, set);
    }

    @Override // core.naDfNLY
    public final int nxY6Wnl(j71 j71Var) {
        return ul9uLJUM.decrementAndGet(j71Var);
    }
}
