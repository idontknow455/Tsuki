package core;

import android.webkit.CookieManager;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

public final class C0567ju implements pr1 {
    public final or1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final or1 whjgU;

    public /* synthetic */ C0567ju(or1 or1Var, or1 or1Var2, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ezDzCv6 = or1Var2;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        ExecutorServiceC0563jq executorServiceC0563jq;
        int i = this.f6rOkeW;
        or1 or1Var = this.ezDzCv6;
        or1 or1Var2 = this.whjgU;
        switch (i) {
            case 0:
                return new C0530iu((C0073bu) or1Var2.ul9uLJUM(), (da0) or1Var.ul9uLJUM());
            case 1:
                return new C0604ku((ScheduledExecutorService) or1Var.ul9uLJUM());
            case 2:
                return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wb4yn3)).booleanValue() ? new C0085c6((InterfaceC0012a6) or1Var.ul9uLJUM()) : new C0085c6((InterfaceC0012a6) or1Var2.ul9uLJUM());
            case 3:
                C1050v8 c1050v8 = (C1050v8) or1Var2.ul9uLJUM();
                C0484hj c0484hj = (C0484hj) or1Var.ul9uLJUM();
                C0869qc c0869qc = AbstractC0980tc.rz12Ox7;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    executorServiceC0563jq = AbstractC0600kq.ezDzCv6;
                } else {
                    executorServiceC0563jq = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.J0aYs)).booleanValue() ? AbstractC0600kq.f6rOkeW : AbstractC0600kq.UgSSdblux;
                }
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new C0607kx(c1050v8.ezDzCv6, c0484hj, executorServiceC0563jq);
            case 4:
                C0816ox c0816ox = (C0816ox) or1Var2.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                Set setSingleton = ((JSONObject) or1Var.ul9uLJUM()) == null ? Collections.EMPTY_SET : Collections.singleton(new y30(c0816ox, executorServiceC0563jq2));
                ucfY3hUbt.lfEweIeJ(setSingleton);
                return setSingleton;
            case 5:
                C0816ox c0816ox2 = (C0816ox) or1Var2.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                Set setSingleton2 = ((JSONObject) or1Var.ul9uLJUM()) == null ? Collections.EMPTY_SET : Collections.singleton(new y30(c0816ox2, executorServiceC0563jq3));
                ucfY3hUbt.lfEweIeJ(setSingleton2);
                return setSingleton2;
            case 6:
                C0816ox c0816ox3 = (C0816ox) or1Var2.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                Set setSingleton3 = ((JSONObject) or1Var.ul9uLJUM()) == null ? Collections.EMPTY_SET : Collections.singleton(new y30(c0816ox3, executorServiceC0563jq4));
                ucfY3hUbt.lfEweIeJ(setSingleton3);
                return setSingleton3;
            case 7:
                C0816ox c0816ox4 = (C0816ox) or1Var2.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq5 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq5);
                Set setSingleton4 = ((JSONObject) or1Var.ul9uLJUM()) == null ? Collections.EMPTY_SET : Collections.singleton(new y30(c0816ox4, executorServiceC0563jq5));
                ucfY3hUbt.lfEweIeJ(setSingleton4);
                return setSingleton4;
            case 8:
                return new o40((g20) or1Var2.ul9uLJUM(), (v30) or1Var.ul9uLJUM());
            case 9:
                return new ka0((String) or1Var2.ul9uLJUM(), (ja0) or1Var.ul9uLJUM());
            case 10:
                return new mb0((eb0) or1Var2.ul9uLJUM(), (a90) or1Var.ul9uLJUM());
            case 11:
                yo0 yo0Var = (yo0) or1Var2.ul9uLJUM();
                h32.YjE2wtb2.UgSSdblux.getClass();
                CookieManager cookieManagerF6rOkeW = jz1.f6rOkeW();
                Objects.requireNonNull(yo0Var);
                CallableC0360e6 callableC0360e6 = new CallableC0360e6(6, cookieManagerF6rOkeW);
                C0969t1 c0969t1 = new C0969t1(yo0Var, (Object) wo0.WEBVIEW_COOKIE, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, fr1.DeqBrqJkz(yo0Var.f6rOkeW.whjgU(callableC0360e6), 1L, TimeUnit.SECONDS, yo0Var.whjgU));
                M5e2D m5e2D = new M5e2D(15);
                yo0 yo0Var2 = (yo0) c0969t1.LyrUgTu;
                return new C0969t1(yo0Var2, c0969t1.ADIKda, (String) c0969t1.AAWjF6fH, (h2YQEP) c0969t1.QVd7WzeM, (List) c0969t1.ETXmI, (h2YQEP) fr1.HyZdy((h2YQEP) c0969t1.yzolvGg, Exception.class, m5e2D, yo0Var2.f6rOkeW)).rGxYDgGQl();
            case 12:
                ExecutorServiceC0563jq executorServiceC0563jq6 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                dj0 dj0Var = new dj0(executorServiceC0563jq6, 2);
                W5H5um5N w5H5um5N = (W5H5um5N) or1Var2.ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                return new cj0(dj0Var, ((Long) AbstractC0944sd.UgSSdblux.udFZ2CUi()).longValue(), w5H5um5N, executorServiceC0563jq6, (da0) or1Var.ul9uLJUM());
            case 13:
                return new ym0((W5H5um5N) or1Var2.ul9uLJUM(), (da0) or1Var.ul9uLJUM());
            case 14:
                return new cr0((er0) or1Var2.ul9uLJUM(), (xq0) or1Var.ul9uLJUM());
            case 15:
                GyiDYV3 gyiDYV3 = (GyiDYV3) or1Var2.ul9uLJUM();
                ExecutorService executorService = AbstractC0600kq.HFMOOd6dn;
                ucfY3hUbt.lfEweIeJ(executorService);
                return new pv0(gyiDYV3, new yc0(7, executorService), (y80) or1Var.ul9uLJUM(), new C0992to(24));
            case 16:
                Executor executor = (Executor) or1Var2.ul9uLJUM();
                return new qw0(executor);
            default:
                return new f11((vv0) or1Var2.ul9uLJUM(), (dx0) or1Var.ul9uLJUM());
        }
    }
}
