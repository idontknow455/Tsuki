package core;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public final class IV7CAx extends XVygzJb0X {
    public static final /* synthetic */ AtomicIntegerFieldUpdater ezDzCv6 = AtomicIntegerFieldUpdater.newUpdater(IV7CAx.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public IV7CAx(fPHcPXCO fphcpxco, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + fphcpxco + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
