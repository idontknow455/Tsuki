package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

public final class ei6MKI implements pr1 {
    public final tr1 UgSSdblux;
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 l844Z;
    public final tr1 ul9uLJUM;
    public final tr1 whjgU;

    public ei6MKI(or1 or1Var, qr1 qr1Var, or1 or1Var2, tr1 tr1Var, sg0 sg0Var) {
        this.f6rOkeW = 13;
        this.whjgU = or1Var;
        this.ezDzCv6 = qr1Var;
        this.l844Z = or1Var2;
        this.ul9uLJUM = tr1Var;
        this.UgSSdblux = sg0Var;
    }

    public ll0 UgSSdblux() {
        C0380eq c0380eq = (C0380eq) ((tr1) this.ezDzCv6).ul9uLJUM();
        boolean z = ((C0843pn) ((kl0) this.ul9uLJUM).whjgU.QVd7WzeM).rj2oTU;
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        ucfY3hUbt.lfEweIeJ(((C0843pn) ((kl0) this.whjgU).whjgU.QVd7WzeM).ETXmI);
        return new ll0(c0380eq, z, executorServiceC0563jq, (ScheduledExecutorService) this.l844Z.ul9uLJUM(), ((kl0) this.UgSSdblux).f6rOkeW().intValue());
    }

    public vd0 ezDzCv6() {
        return new vd0(((C0850pu) ((tr1) this.ezDzCv6)).f6rOkeW(), ((C1188yz) this.ul9uLJUM).whjgU(), (td0) ((or1) this.whjgU).ul9uLJUM(), ((C0747op) this.l844Z).f6rOkeW(), ((C0715nu) this.UgSSdblux).ul9uLJUM());
    }

    public C0969t1 f6rOkeW() {
        Context context = (Context) ((C0850pu) this.ezDzCv6).ul9uLJUM();
        vQk05GH vqk05gh = (vQk05GH) ((C1109wu) this.ul9uLJUM).ul9uLJUM();
        PackageInfo packageInfo = (PackageInfo) ((or1) this.whjgU).ul9uLJUM();
        String str = (String) ((or1) this.l844Z).ul9uLJUM();
        vbdRqQ9rg vbdrqq9rg = (vbdRqQ9rg) ((or1) this.UgSSdblux).ul9uLJUM();
        C0969t1 c0969t1 = new C0969t1();
        c0969t1.ADIKda = context;
        c0969t1.AAWjF6fH = context.getPackageName();
        c0969t1.QVd7WzeM = vqk05gh.ADIKda;
        c0969t1.ETXmI = packageInfo;
        c0969t1.yzolvGg = str;
        c0969t1.LyrUgTu = vbdrqq9rg;
        return c0969t1;
    }

    public cl0 l844Z() {
        C0102cn c0102cn = new C0102cn(1, (byte) 0);
        Context contextF6rOkeW = ((C0850pu) ((tr1) this.ezDzCv6)).f6rOkeW();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.ul9uLJUM.ul9uLJUM();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new cl0(c0102cn, contextF6rOkeW, scheduledExecutorService, executorServiceC0563jq, ((kl0) this.whjgU).whjgU.AAWjF6fH, ((C0843pn) ((kl0) this.l844Z).whjgU.QVd7WzeM).rGxYDgGQl, ((C0843pn) ((kl0) this.UgSSdblux).whjgU.QVd7WzeM).rj2oTU);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        tr1 tr1Var = this.UgSSdblux;
        tr1 tr1Var2 = this.l844Z;
        tr1 tr1Var3 = this.whjgU;
        tr1 tr1Var4 = this.ul9uLJUM;
        Object obj = this.ezDzCv6;
        switch (i) {
            case 0:
                return f6rOkeW();
            case 1:
                return new C0891qy(((C0850pu) ((tr1) obj)).f6rOkeW(), (InterfaceC1218zs) ((C0351dy) tr1Var4).whjgU.yzolvGg, ((C0426fz) tr1Var2).f6rOkeW(), ((C1109wu) tr1Var).f6rOkeW(), (ke0) ((or1) tr1Var3).ul9uLJUM());
            case 2:
                p10 p10Var = (p10) ((or1) tr1Var3).ul9uLJUM();
                zm0 zm0VarF6rOkeW = ((C0426fz) obj).f6rOkeW();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) tr1Var4.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new o00(p10Var, zm0VarF6rOkeW, scheduledExecutorService, executorServiceC0563jq, (String) ((C0426fz) tr1Var).whjgU.ETXmI, (j20) ((or1) tr1Var2).ul9uLJUM());
            case 3:
                return whjgU();
            case 4:
                return new t40(((C0850pu) ((tr1) obj)).f6rOkeW(), (InterfaceC1218zs) ((m40) tr1Var4).whjgU.QVd7WzeM, ((C0426fz) tr1Var2).f6rOkeW(), ((C1109wu) tr1Var).f6rOkeW(), (ke0) ((or1) tr1Var3).ul9uLJUM());
            case 5:
                Map mapUl9uLJUM = ((rr1) obj).ul9uLJUM();
                Map mapUl9uLJUM2 = ((rr1) tr1Var4).ul9uLJUM();
                Map mapUl9uLJUM3 = ((rr1) tr1Var2).ul9uLJUM();
                y50 y50Var = (y50) ((a50) tr1Var).f6rOkeW.AAWjF6fH;
                ucfY3hUbt.lfEweIeJ(y50Var);
                return new x40(mapUl9uLJUM, mapUl9uLJUM2, mapUl9uLJUM3, (or1) tr1Var3, y50Var);
            case 6:
                return new k70((Executor) ((tr1) obj).ul9uLJUM(), (C0890qx) ((or1) tr1Var3).ul9uLJUM(), (a40) ((or1) tr1Var2).ul9uLJUM(), (C0963sw) ((or1) tr1Var).ul9uLJUM(), (q00) ((or1) tr1Var4).ul9uLJUM());
            case 7:
                Context contextF6rOkeW = ((C0850pu) ((tr1) obj)).f6rOkeW();
                String packageName = ((C0850pu) ((C0038aw) tr1Var4).whjgU).f6rOkeW().getPackageName();
                ucfY3hUbt.lfEweIeJ(packageName);
                vQk05GH vqk05ghF6rOkeW = ((C1109wu) tr1Var2).f6rOkeW();
                EnumC0584ka enumC0584ka = (EnumC0584ka) tr1Var.ul9uLJUM();
                String str = (String) ((or1) tr1Var3).ul9uLJUM();
                C0547ja c0547ja = new C0547ja(new JFQRMx(contextF6rOkeW, 9));
                C0017ab c0017abEfpUr = C0054bb.efpUr();
                int i2 = vqk05ghF6rOkeW.AAWjF6fH;
                c0017abEfpUr.whjgU();
                ((C0054bb) c0017abEfpUr.AAWjF6fH).wG8XtF(i2);
                int i3 = vqk05ghF6rOkeW.QVd7WzeM;
                c0017abEfpUr.whjgU();
                ((C0054bb) c0017abEfpUr.AAWjF6fH).YjE2wtb2(i3);
                int i4 = true != vqk05ghF6rOkeW.ETXmI ? 2 : 0;
                c0017abEfpUr.whjgU();
                ((C0054bb) c0017abEfpUr.AAWjF6fH).nccOKIk2y(i4);
                c0547ja.f6rOkeW(new BwRocq(enumC0584ka, packageName, (C0054bb) c0017abEfpUr.ezDzCv6(), str));
                return c0547ja;
            case 8:
                return ezDzCv6();
            case 9:
                return new ke0(((C0850pu) ((tr1) obj)).f6rOkeW(), ((C1109wu) tr1Var4).f6rOkeW(), ((C0426fz) tr1Var3).f6rOkeW(), (InterfaceC1218zs) ((pr1) tr1Var2).ul9uLJUM(), (da0) tr1Var.ul9uLJUM());
            case 10:
                return new if0((Context) ((or1) tr1Var3).ul9uLJUM(), (Executor) ((tr1) obj).ul9uLJUM(), (C0605kv) ((qr1) tr1Var4).f6rOkeW, (ym0) tr1Var2.ul9uLJUM(), (da0) tr1Var.ul9uLJUM());
            case 11:
                return new xf0((C0312cv) ((tr1) obj).ul9uLJUM(), ((z00) tr1Var4).whjgU.f6rOkeW(), ((m30) tr1Var).whjgU, (ag0) ((or1) tr1Var3).ul9uLJUM(), (te0) ((or1) tr1Var2).ul9uLJUM());
            case 12:
                W5H5um5N w5H5um5N = (W5H5um5N) tr1Var4.ul9uLJUM();
                cg0 cg0Var = (cg0) tr1Var2;
                SfPYoFu sfPYoFu = new SfPYoFu(16, (tn0) cg0Var.whjgU.ul9uLJUM(), (a90) cg0Var.ezDzCv6.ul9uLJUM(), (da0) cg0Var.ul9uLJUM.ul9uLJUM());
                te0 te0Var = (te0) ((or1) tr1Var3).ul9uLJUM();
                rq0 rq0Var = (rq0) tr1Var.ul9uLJUM();
                ag0 ag0Var = (ag0) ((C1210zk) obj).AAWjF6fH;
                return ag0Var != null ? ag0Var : new ag0(w5H5um5N, sfPYoFu, te0Var, rq0Var);
            case 13:
                return new if0((Context) ((or1) tr1Var3).ul9uLJUM(), (C0496hv) ((qr1) obj).f6rOkeW, (yo0) ((or1) tr1Var2).ul9uLJUM(), (ExecutorServiceC0563jq) tr1Var4.ul9uLJUM(), (C0331dd) ((sg0) tr1Var).whjgU.AAWjF6fH);
            case 14:
                return new ch0((Context) ((tr1) obj).ul9uLJUM(), (InterfaceC0657m9) ((z40) tr1Var4).f6rOkeW.QVd7WzeM, ((b10) tr1Var3).f6rOkeW(), ((C1223zx) ((C1047v5) tr1Var2).whjgU).f6rOkeW(), (da0) tr1Var.ul9uLJUM());
            case 15:
                return l844Z();
            case 16:
                return UgSSdblux();
            case 17:
                return new mm0((Context) ((qr1) obj).f6rOkeW, (Executor) tr1Var4.ul9uLJUM(), (C0312cv) tr1Var.ul9uLJUM(), (hh0) ((or1) tr1Var3).ul9uLJUM(), (pm0) ((or1) tr1Var2).ul9uLJUM(), new ln0());
            case 18:
                Context context = (Context) ((qr1) obj).f6rOkeW;
                ow0 ow0Var = (ow0) ((or1) tr1Var3).ul9uLJUM();
                ExecutorService executorService = (ExecutorService) ((qr1) tr1Var4).f6rOkeW;
                nw0 nw0Var = (nw0) ((or1) tr1Var2).ul9uLJUM();
                zv0 zv0Var = (zv0) ((qr1) tr1Var).f6rOkeW;
                return new dx0(context, ow0Var, executorService, nw0Var, new Random(), zv0Var.A05T2PMh().nccOKIk2y(), zv0Var.A05T2PMh().wG8XtF(), zv0Var.A05T2PMh().YjE2wtb2(), zv0Var.A05T2PMh().efpUr(), zv0Var.EdgpIq(), zv0Var.DeqBrqJkz(), zv0Var.jFnKp() - 1);
            default:
                return new ny0((C0823p3) ((qr1) obj).f6rOkeW, (dy0) tr1Var4.ul9uLJUM(), (Map) ((qr1) tr1Var3).f6rOkeW, (Context) tr1Var2.ul9uLJUM(), (f11) tr1Var.ul9uLJUM(), 1);
        }
    }

    public c10 whjgU() {
        return new c10(((C0426fz) this.ezDzCv6).f6rOkeW(), (String) ((C0426fz) this.ul9uLJUM).whjgU.ETXmI, (te0) this.whjgU.ul9uLJUM(), ((C0426fz) this.l844Z).whjgU.O6GpiiET(), (String) this.UgSSdblux.ul9uLJUM());
    }

    public /* synthetic */ ei6MKI(C0850pu c0850pu, pr1 pr1Var, pr1 pr1Var2, tr1 tr1Var, or1 or1Var, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = c0850pu;
        this.ul9uLJUM = pr1Var;
        this.l844Z = pr1Var2;
        this.UgSSdblux = tr1Var;
        this.whjgU = or1Var;
    }

    public ei6MKI(or1 or1Var, C0426fz c0426fz, or1 or1Var2, C0426fz c0426fz2, or1 or1Var3) {
        this.f6rOkeW = 2;
        this.whjgU = or1Var;
        this.ezDzCv6 = c0426fz;
        this.ul9uLJUM = or1Var2;
        this.UgSSdblux = c0426fz2;
        this.l844Z = or1Var3;
    }

    public ei6MKI(or1 or1Var, or1 or1Var2, or1 or1Var3, or1 or1Var4, or1 or1Var5) {
        this.f6rOkeW = 6;
        this.ezDzCv6 = or1Var;
        this.whjgU = or1Var2;
        this.l844Z = or1Var3;
        this.UgSSdblux = or1Var4;
        this.ul9uLJUM = or1Var5;
    }

    public /* synthetic */ ei6MKI(Object obj, tr1 tr1Var, pr1 pr1Var, or1 or1Var, tr1 tr1Var2, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = obj;
        this.ul9uLJUM = tr1Var;
        this.l844Z = pr1Var;
        this.whjgU = or1Var;
        this.UgSSdblux = tr1Var2;
    }

    public ei6MKI(or1 or1Var, tr1 tr1Var, qr1 qr1Var, tr1 tr1Var2, tr1 tr1Var3) {
        this.f6rOkeW = 10;
        this.whjgU = or1Var;
        this.ezDzCv6 = tr1Var;
        this.ul9uLJUM = qr1Var;
        this.l844Z = tr1Var2;
        this.UgSSdblux = tr1Var3;
    }

    public ei6MKI(qr1 qr1Var, or1 or1Var, qr1 qr1Var2, or1 or1Var2, qr1 qr1Var3) {
        this.f6rOkeW = 18;
        this.ezDzCv6 = qr1Var;
        this.whjgU = or1Var;
        this.ul9uLJUM = qr1Var2;
        this.l844Z = or1Var2;
        this.UgSSdblux = qr1Var3;
    }

    public /* synthetic */ ei6MKI(qr1 qr1Var, tr1 tr1Var, pr1 pr1Var, or1 or1Var, or1 or1Var2, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = qr1Var;
        this.ul9uLJUM = tr1Var;
        this.UgSSdblux = pr1Var;
        this.whjgU = or1Var;
        this.l844Z = or1Var2;
    }

    public /* synthetic */ ei6MKI(tr1 tr1Var, tr1 tr1Var2, tr1 tr1Var3, tr1 tr1Var4, tr1 tr1Var5, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = tr1Var;
        this.ul9uLJUM = tr1Var2;
        this.whjgU = tr1Var3;
        this.l844Z = tr1Var4;
        this.UgSSdblux = tr1Var5;
    }
}
