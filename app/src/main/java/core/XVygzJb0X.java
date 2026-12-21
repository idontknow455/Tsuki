package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public class XVygzJb0X {
    public static final /* synthetic */ AtomicIntegerFieldUpdater whjgU = AtomicIntegerFieldUpdater.newUpdater(XVygzJb0X.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable f6rOkeW;

    public XVygzJb0X(Throwable th, boolean z) {
        this.f6rOkeW = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f6rOkeW + ']';
    }
}
