package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public final class u2sUxbx extends KnM3GT {
    public static final /* synthetic */ AtomicIntegerFieldUpdater wZgCypW = AtomicIntegerFieldUpdater.newUpdater(u2sUxbx.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // core.KnM3GT, core.GrnGlHY1B
    public final void kYyJL6z(Object obj) {
        u7AVZt5(obj);
    }

    @Override // core.KnM3GT, core.GrnGlHY1B
    public final void u7AVZt5(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = wZgCypW;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1) {
                    ahYTF0COw.A05T2PMh(ahYTF0COw.HyZdy(this.LyrUgTu), kpF3wsvz.tGbU5au(obj));
                    return;
                } else {
                    xd5R7wH.UgSSdblux("Already resumed");
                    return;
                }
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
