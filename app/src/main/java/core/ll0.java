package core;

import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class ll0 implements rk0 {
    public final ScheduledExecutorService ezDzCv6;
    public final C0380eq f6rOkeW;
    public final int l844Z;
    public final ExecutorServiceC0563jq ul9uLJUM;
    public final boolean whjgU;

    public ll0(C0380eq c0380eq, boolean z, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, int i) {
        this.f6rOkeW = c0380eq;
        this.whjgU = z;
        this.ul9uLJUM = executorServiceC0563jq;
        this.ezDzCv6 = scheduledExecutorService;
        this.l844Z = i;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        C0869qc c0869qc = AbstractC0980tc.ezTY0;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int i = 6;
        String str = null;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && this.whjgU) {
            return fr1.YjE2wtb2(new ci0(str, i));
        }
        if (!Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.XjrT0j)).split(",")).contains(String.valueOf(this.l844Z))) {
            return fr1.YjE2wtb2(new ci0(str, i));
        }
        c81 c81Var = c81.AAWjF6fH;
        xUr1Qlpx xur1qlpx = xUr1Qlpx.rGxYDgGQl;
        ExecutorServiceC0563jq executorServiceC0563jq = this.ul9uLJUM;
        return fr1.jFnKp(fr1.DeqBrqJkz(fr1.vnhhF08tq(c81Var, xur1qlpx, executorServiceC0563jq), ((Long) AbstractC0908re.whjgU.udFZ2CUi()).longValue(), TimeUnit.MILLISECONDS, this.ezDzCv6), Exception.class, new N8jPnP9z(7, this), executorServiceC0563jq);
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        return 50;
    }
}
