package core;

import android.content.Context;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

public final class cg0 implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 ul9uLJUM;
    public final tr1 whjgU;

    public /* synthetic */ cg0(tr1 tr1Var, tr1 tr1Var2, tr1 tr1Var3, int i) {
        this.f6rOkeW = i;
        this.whjgU = tr1Var;
        this.ezDzCv6 = tr1Var2;
        this.ul9uLJUM = tr1Var3;
    }

    public xh0 f6rOkeW() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(executorServiceC0563jq, (b90) this.whjgU.ul9uLJUM(), (eb0) this.ezDzCv6.ul9uLJUM(), (ji0) this.ul9uLJUM.ul9uLJUM(), 2);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        tr1 tr1Var = this.ul9uLJUM;
        tr1 tr1Var2 = this.ezDzCv6;
        tr1 tr1Var3 = this.whjgU;
        switch (i) {
            case 0:
                return new SfPYoFu(16, (tn0) tr1Var3.ul9uLJUM(), (a90) tr1Var2.ul9uLJUM(), (da0) tr1Var.ul9uLJUM());
            case 1:
                return f6rOkeW();
            case 2:
                Context contextF6rOkeW = ((C0850pu) tr1Var3).f6rOkeW();
                C0380eq c0380eq = (C0380eq) tr1Var2.ul9uLJUM();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) tr1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new pi0(contextF6rOkeW, c0380eq, scheduledExecutorService, executorServiceC0563jq);
            case 3:
                Object uh0Var = new uh0(0, ((C0850pu) ((wh0) tr1Var3).f6rOkeW).f6rOkeW());
                cj0 cj0Var = (cj0) tr1Var2.ul9uLJUM();
                if (true == ((List) tr1Var.ul9uLJUM()).contains("2")) {
                    uh0Var = cj0Var;
                }
                ucfY3hUbt.lfEweIeJ(uh0Var);
                return uh0Var;
            case 4:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                dj0 dj0Var = new dj0(executorServiceC0563jq2, 2);
                cj0 cj0Var2 = (cj0) tr1Var3.ul9uLJUM();
                List list = (List) tr1Var2.ul9uLJUM();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) tr1Var.ul9uLJUM();
                if (list.contains("24")) {
                    return new zh0(cj0Var2, ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Oibdn4l)).intValue(), scheduledExecutorService2);
                }
                return new zh0(dj0Var, ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Oibdn4l)).intValue(), scheduledExecutorService2);
            case 5:
                Object objUl9uLJUM = ((gk0) tr1Var3).ul9uLJUM();
                cj0 cj0Var3 = (cj0) tr1Var2.ul9uLJUM();
                if (true == ((List) tr1Var.ul9uLJUM()).contains("29")) {
                    objUl9uLJUM = cj0Var3;
                }
                ucfY3hUbt.lfEweIeJ(objUl9uLJUM);
                return objUl9uLJUM;
            case 6:
                return new jz0((Context) tr1Var3.ul9uLJUM(), (zv0) tr1Var2.ul9uLJUM(), (t01) tr1Var.ul9uLJUM());
            case 7:
                return new iz0((Context) tr1Var3.ul9uLJUM(), (ExecutorService) tr1Var2.ul9uLJUM(), (dx0) tr1Var.ul9uLJUM());
            default:
                return new r01((f11) tr1Var2.ul9uLJUM(), ((zv0) tr1Var.ul9uLJUM()).vm8bbaTX().efpUr());
        }
    }
}
