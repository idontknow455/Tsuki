package core;

import java.util.concurrent.ScheduledFuture;

public final class hLKjRV1Af implements d2cnsKyAA {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ hLKjRV1Af(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.d2cnsKyAA
    public final void f6rOkeW(Throwable th) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((dLG4I) obj).invoke(th);
                break;
            default:
                ((rdD7DNZX7) obj).f6rOkeW();
                break;
        }
    }

    public final String toString() {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((dLG4I) obj).getClass().getSimpleName() + '@' + AzTh91e.JDp16(this) + ']';
            default:
                return "DisposeOnCancel[" + ((rdD7DNZX7) obj) + ']';
        }
    }
}
