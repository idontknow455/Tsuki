package core;

import java.security.GeneralSecurityException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class ak0 implements pr1 {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ ak0(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new dj0(executorServiceC0563jq, 2);
            case 1:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new dj0(executorServiceC0563jq2, 5);
            case 2:
                return new kn0();
            case 3:
                return new jn0();
            case 4:
                qn0 qn0Var = new qn0();
                try {
                    n91.f6rOkeW();
                    break;
                } catch (GeneralSecurityException e) {
                    s90.f6rOkeW("Failed to Configure Aead. ".concat(e.toString()));
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CryptoUtils.registerAead", e);
                }
                return qn0Var;
            case 5:
                return new tn0();
            case 6:
                return W5H5um5N.f6rOkeW;
            case 7:
                yn0 yn0Var = new yn0();
                yn0Var.f6rOkeW = null;
                return yn0Var;
            case 8:
                return new ko0();
            case 9:
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.UgSSdblux;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return executorServiceC0563jq3;
            case 10:
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new y9q3WS4ut());
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                if (executorServiceUnconfigurableExecutorService instanceof ExecutorServiceC0563jq) {
                    return (ExecutorServiceC0563jq) executorServiceUnconfigurableExecutorService;
                }
                return executorServiceUnconfigurableExecutorService instanceof ScheduledExecutorService ? new i81((ScheduledExecutorService) executorServiceUnconfigurableExecutorService) : new ExecutorServiceC0563jq(executorServiceUnconfigurableExecutorService);
            case 11:
                i81 i81Var = AbstractC0600kq.l844Z;
                ucfY3hUbt.lfEweIeJ(i81Var);
                return i81Var;
            case 12:
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.UgSSdblux;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return executorServiceC0563jq4;
            case 13:
                return new rxhJkR(2);
            case 14:
                return new vv0();
            case 15:
                return new sw0();
            case 16:
                return new rx0();
            case 17:
                return new cy0();
            case 18:
                return new ct0();
            case 19:
                return new a01();
            case 20:
                return new f01();
            default:
                return new b11();
        }
    }
}
