package core;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class pi0 implements rk0 {
    public final ScheduledExecutorService ezDzCv6;
    public final C0380eq f6rOkeW;
    public final Context l844Z;
    public final ExecutorServiceC0563jq ul9uLJUM;
    public final wx1 whjgU;

    public pi0(Context context, C0380eq c0380eq, ScheduledExecutorService scheduledExecutorService, ExecutorServiceC0563jq executorServiceC0563jq) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mtpd5pOCx)).booleanValue()) {
            this.whjgU = new wx1(context);
        }
        this.l844Z = context;
        this.f6rOkeW = c0380eq;
        this.ezDzCv6 = scheduledExecutorService;
        this.ul9uLJUM = executorServiceC0563jq;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        w42 w42VarUl9uLJUM;
        C0869qc c0869qc = AbstractC0980tc.HEa3aGKs;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int i = 0;
        int i2 = -1;
        String str = null;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xzdBJO2)).booleanValue()) {
                if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.kcz1d)).booleanValue()) {
                    return fr1.vnhhF08tq(L2rF0s4.IexGxNR(this.whjgU.ul9uLJUM()), xUr1Qlpx.VqSO4Lt, AbstractC0600kq.pCMOplmOO);
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mtpd5pOCx)).booleanValue()) {
                    AbstractC0638lr.QsFrG(this.l844Z, false);
                    synchronized (AbstractC0638lr.QVd7WzeM) {
                        w42VarUl9uLJUM = AbstractC0638lr.ADIKda;
                    }
                } else {
                    w42VarUl9uLJUM = this.whjgU.ul9uLJUM();
                }
                if (w42VarUl9uLJUM == null) {
                    return fr1.YjE2wtb2(new qi0(str, i2, i));
                }
                h2YQEP h2yqepNxY6Wnl = fr1.nxY6Wnl(L2rF0s4.IexGxNR(w42VarUl9uLJUM), M5e2D.QVd7WzeM, AbstractC0600kq.pCMOplmOO);
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OK3eyrL)).booleanValue()) {
                    h2yqepNxY6Wnl = fr1.DeqBrqJkz(h2yqepNxY6Wnl, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ufnX8BM)).longValue(), TimeUnit.MILLISECONDS, this.ezDzCv6);
                }
                return fr1.jFnKp(h2yqepNxY6Wnl, Exception.class, new N8jPnP9z(5, this), this.ul9uLJUM);
            }
        }
        return fr1.YjE2wtb2(new qi0(str, i2, i));
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        return 11;
    }
}
