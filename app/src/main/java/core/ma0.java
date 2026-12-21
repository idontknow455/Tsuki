package core;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

public final class ma0 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final or1 whjgU;

    public /* synthetic */ ma0(or1 or1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        or1 or1Var = this.whjgU;
        switch (i) {
            case 0:
                na0 na0Var = (na0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                Set setLyrUgTu = C0102cn.LyrUgTu(na0Var, executorServiceC0563jq);
                ucfY3hUbt.lfEweIeJ(setLyrUgTu);
                return setLyrUgTu;
            case 1:
                na0 na0Var2 = (na0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                Set setLyrUgTu2 = C0102cn.LyrUgTu(na0Var2, executorServiceC0563jq2);
                ucfY3hUbt.lfEweIeJ(setLyrUgTu2);
                return setLyrUgTu2;
            case 2:
                jb0 jb0Var = (jb0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return new y30(jb0Var, executorServiceC0563jq3);
            case 3:
                jb0 jb0Var2 = (jb0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return new y30(jb0Var2, executorServiceC0563jq4);
            case 4:
                jb0 jb0Var3 = (jb0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq5 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq5);
                return new y30(jb0Var3, executorServiceC0563jq5);
            case 5:
                return new y30((hc0) or1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 6:
                return new y30((hc0) or1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 7:
                return new y30((hc0) or1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 8:
                Context context = (Context) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq6 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                return new qc0(context, executorServiceC0563jq6, 0);
            case 9:
                sd0 sd0Var = (sd0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq7 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq7);
                return new y30(sd0Var, executorServiceC0563jq7);
            case 10:
                sd0 sd0Var2 = (sd0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq8 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq8);
                return new y30(sd0Var2, executorServiceC0563jq8);
            case 11:
                return new uh0(6, (String) or1Var.ul9uLJUM());
            case 12:
                return new nn0((C0085c6) or1Var.ul9uLJUM());
            case 13:
                return new y30((xn0) or1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 14:
                ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, (ThreadFactory) or1Var.ul9uLJUM()));
                ucfY3hUbt.lfEweIeJ(scheduledExecutorServiceUnconfigurableScheduledExecutorService);
                return scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            case 15:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq9 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq9);
                return new so0(scheduledExecutorService, executorServiceC0563jq9);
            case 16:
                return new pq0((be0) or1Var.ul9uLJUM());
            case 17:
                return new ux0((f11) or1Var.ul9uLJUM());
            case 18:
                return new c11();
            default:
                return new d02((ja0) or1Var.ul9uLJUM());
        }
    }
}
