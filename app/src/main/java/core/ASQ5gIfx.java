package core;

import java.util.concurrent.CancellationException;

public final class ASQ5gIfx extends wSDr76aBL {
    public final U9p57 LyrUgTu;

    public ASQ5gIfx(URTwCe9Pt uRTwCe9Pt) {
        super(uRTwCe9Pt, true);
        this.LyrUgTu = new U9p57(this);
    }

    @Override // core.wSDr76aBL
    public final void M2b6zB(Throwable th, boolean z) {
        boolean z2 = th instanceof CancellationException;
        U9p57 u9p57 = this.LyrUgTu;
        DS6rMk dS6rMk = u9p57.AAWjF6fH;
        if (z2) {
            RIfHI8DX rIfHI8DX = new RIfHI8DX((CancellationException) th);
            dS6rMk.getClass();
            if (jDmW6C1.wZgCypW.YjE2wtb2(dS6rMk, null, rIfHI8DX)) {
                DS6rMk.ul9uLJUM(dS6rMk);
                return;
            }
            return;
        }
        dS6rMk.getClass();
        th.getClass();
        if (jDmW6C1.wZgCypW.YjE2wtb2(dS6rMk, null, new rowSkq(th))) {
            DS6rMk.ul9uLJUM(dS6rMk);
            u9p57.QVd7WzeM = true;
        }
    }

    @Override // core.wSDr76aBL
    public final void WfEYtijf(Object obj) {
        DS6rMk dS6rMk = this.LyrUgTu.AAWjF6fH;
        dS6rMk.getClass();
        if (obj == null) {
            obj = jDmW6C1.ETXmI;
        }
        if (jDmW6C1.wZgCypW.YjE2wtb2(dS6rMk, null, obj)) {
            DS6rMk.ul9uLJUM(dS6rMk);
        }
    }
}
