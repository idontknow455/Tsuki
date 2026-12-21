package core;

import java.util.concurrent.locks.LockSupport;

public final class F7DaH extends wSDr76aBL {
    public final Thread LyrUgTu;
    public final w72Vm wZgCypW;

    public F7DaH(URTwCe9Pt uRTwCe9Pt, Thread thread, w72Vm w72vm) {
        super(uRTwCe9Pt, true);
        this.LyrUgTu = thread;
        this.wZgCypW = w72vm;
    }

    @Override // core.GrnGlHY1B
    public final void kYyJL6z(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.LyrUgTu;
        if (kpF3wsvz.efpUr(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
