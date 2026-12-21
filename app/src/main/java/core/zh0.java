package core;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class zh0 implements rk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final Object ul9uLJUM;
    public final long whjgU;

    public zh0(W5H5um5N w5H5um5N, mn0 mn0Var, long j) {
        this.ezDzCv6 = w5H5um5N;
        this.ul9uLJUM = mn0Var;
        this.whjgU = j;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        int i = this.f6rOkeW;
        Object obj = this.ul9uLJUM;
        Object obj2 = this.ezDzCv6;
        switch (i) {
            case 0:
                ((W5H5um5N) obj2).getClass();
                return fr1.YjE2wtb2(new ai0((mn0) obj, System.currentTimeMillis(), this.whjgU));
            default:
                h2YQEP h2yqepF6rOkeW = ((rk0) obj2).f6rOkeW();
                TimeUnit timeUnit = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.SdXBdlhcv)).booleanValue() ? TimeUnit.MICROSECONDS : TimeUnit.MILLISECONDS;
                long j = this.whjgU;
                if (j > 0) {
                    h2yqepF6rOkeW = fr1.DeqBrqJkz(h2yqepF6rOkeW, j, timeUnit, (ScheduledExecutorService) obj);
                }
                return fr1.HyZdy(h2yqepF6rOkeW, Throwable.class, new C0985th(8, this), AbstractC0600kq.pCMOplmOO);
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 4;
            default:
                return ((rk0) this.ezDzCv6).ul9uLJUM();
        }
    }

    public zh0(rk0 rk0Var, long j, ScheduledExecutorService scheduledExecutorService) {
        this.ezDzCv6 = rk0Var;
        this.whjgU = j;
        this.ul9uLJUM = scheduledExecutorService;
    }
}
