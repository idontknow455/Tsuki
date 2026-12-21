package core;

import android.content.Context;
import android.content.Intent;
import java.util.concurrent.Executor;

public final class ni0 implements rk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public ni0(vQk05GH vqk05gh, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = 1;
        this.ezDzCv6 = vqk05gh;
        this.whjgU = executorServiceC0563jq;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        int i = this.f6rOkeW;
        Object obj = this.ezDzCv6;
        Object obj2 = this.whjgU;
        switch (i) {
            case 0:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hO8gI)).booleanValue()) {
                    return fr1.YjE2wtb2(new hi0(1, null));
                }
                return fr1.vnhhF08tq(((C0380eq) obj).pCMOplmOO(), xUr1Qlpx.K9OlLG, (Executor) obj2);
            case 1:
                return ((ExecutorServiceC0563jq) obj2).whjgU(new CallableC0360e6(14, this));
            case 2:
                s90.f6rOkeW("HsdpMigrationSignal.produce");
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.J3JFmSR7)).booleanValue()) {
                    return fr1.YjE2wtb2(new xj0(null, 1));
                }
                boolean z = false;
                try {
                    if (((Intent) obj).resolveActivity(((Context) obj2).getPackageManager()) != null) {
                        s90.f6rOkeW("HSDP intent is supported");
                        z = true;
                    }
                } catch (Exception e) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("HsdpMigrationSignal.isHsdpMigrationSupported", e);
                }
                return fr1.YjE2wtb2(new xj0(Boolean.valueOf(z), 1));
            case 3:
                return ((ExecutorServiceC0563jq) obj2).whjgU(new CallableC0360e6(22, this));
            case 4:
                return ((ExecutorServiceC0563jq) obj2).whjgU(new CallableC0360e6(24, this));
            case 5:
                Executor executor = (Executor) obj2;
                return fr1.HyZdy(fr1.vnhhF08tq(fr1.YjE2wtb2((String) obj), xUr1Qlpx.qLct9R1Ik, executor), Throwable.class, new C0985th(10, this), executor);
            default:
                return ((ExecutorServiceC0563jq) obj2).whjgU(new xk0(3, this));
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 10;
            case 1:
                return 54;
            case 2:
                return 60;
            case 3:
                return 23;
            case 4:
                return 62;
            case 5:
                return 41;
            default:
                return 48;
        }
    }

    public /* synthetic */ ni0(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }
}
