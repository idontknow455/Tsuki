package core;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;

public final class kj0 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public tr1 whjgU;

    public /* synthetic */ kj0() {
        this.f6rOkeW = 19;
    }

    public static void f6rOkeW(kj0 kj0Var, tr1 tr1Var) {
        if (kj0Var.whjgU == null) {
            kj0Var.whjgU = tr1Var;
        } else {
            xd5R7wH.ADIKda();
        }
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        Object o41Var;
        switch (this.f6rOkeW) {
            case 0:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                dj0 dj0Var = new dj0(executorServiceC0563jq, 0);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.whjgU.ul9uLJUM();
                C0869qc c0869qc = AbstractC0980tc.jg6lviN6h;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    zh0 zh0Var = new zh0(dj0Var, ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.XA3eRX)).intValue(), scheduledExecutorService);
                    int i = n41.QVd7WzeM;
                    o41Var = new o41(zh0Var);
                } else {
                    int i2 = n41.QVd7WzeM;
                    o41Var = s51.qLct9R1Ik;
                }
                ucfY3hUbt.lfEweIeJ(o41Var);
                return o41Var;
            case 1:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new zh0(new dj0(executorServiceC0563jq2, 1), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hz9TjZ7k)).intValue(), (ScheduledExecutorService) this.whjgU.ul9uLJUM());
            case 2:
                Context contextF6rOkeW = ((C0850pu) this.whjgU).f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return new ki0(contextF6rOkeW, executorServiceC0563jq3, 3);
            case 3:
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return new ki0(executorServiceC0563jq4, ((C0850pu) this.whjgU).f6rOkeW(), 4);
            case 4:
                ExecutorServiceC0563jq executorServiceC0563jq5 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq5);
                return new ni0(executorServiceC0563jq5, 3, (sb0) this.whjgU.ul9uLJUM());
            case 5:
                return new uh0(4, (ym0) this.whjgU.ul9uLJUM());
            case 6:
                ExecutorServiceC0563jq executorServiceC0563jq6 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                return new dj0(((C0850pu) this.whjgU).f6rOkeW(), executorServiceC0563jq6);
            case 7:
                ExecutorServiceC0563jq executorServiceC0563jq7 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq7);
                return new ni0(executorServiceC0563jq7, 4, (pa0) this.whjgU.ul9uLJUM());
            case 8:
                ExecutorServiceC0563jq executorServiceC0563jq8 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq8);
                return new ki0(executorServiceC0563jq8, ((C0850pu) this.whjgU).f6rOkeW(), 5);
            case 9:
                ExecutorServiceC0563jq executorServiceC0563jq9 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq9);
                ((C0850pu) this.whjgU).f6rOkeW();
                return new dj0(executorServiceC0563jq9, 4);
            case 10:
                return new pl0((yn0) this.whjgU.ul9uLJUM());
            case 11:
                return new pm0((yn0) this.whjgU.ul9uLJUM());
            case 12:
                return new kp0((lp0) this.whjgU.ul9uLJUM());
            case 13:
                return new kp0((lp0) this.whjgU.ul9uLJUM());
            case 14:
                return new File(new File((File) this.whjgU.ul9uLJUM(), "drgd"), "pcam.jar.tmp");
            case 15:
                return new File(new File((File) this.whjgU.ul9uLJUM(), "ocs"), "pmtd");
            case 16:
                return new File(new File((File) this.whjgU.ul9uLJUM(), "ocs"), "pcbc");
            case 17:
                return new File(new File((File) this.whjgU.ul9uLJUM(), "ocs"), "pcam.jar");
            case 18:
                return new s01((f11) this.whjgU.ul9uLJUM());
            default:
                tr1 tr1Var = this.whjgU;
                if (tr1Var != null) {
                    return tr1Var.ul9uLJUM();
                }
                xd5R7wH.ADIKda();
                return null;
        }
    }

    public /* synthetic */ kj0(tr1 tr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = tr1Var;
    }
}
