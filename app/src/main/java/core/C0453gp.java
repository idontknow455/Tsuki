package core;

import android.content.Context;

public final class C0453gp implements pr1 {
    public final qr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final or1 whjgU;

    public C0453gp(qr1 qr1Var, or1 or1Var) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = qr1Var;
        this.whjgU = or1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        qr1 qr1Var = this.ezDzCv6;
        or1 or1Var = this.whjgU;
        switch (i) {
            case 0:
                return new kKz4q((W5H5um5N) qr1Var.f6rOkeW, 20, (C0379ep) or1Var.ul9uLJUM());
            case 1:
                return new g90((C0547ja) or1Var.ul9uLJUM(), (jm0) qr1Var.f6rOkeW);
            case 2:
                Context context = (Context) or1Var.ul9uLJUM();
                C0422fv c0422fv = (C0422fv) qr1Var.f6rOkeW;
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new ze0(context, c0422fv, executorServiceC0563jq, 0);
            case 3:
                return new bf0((Context) or1Var.ul9uLJUM(), (C0422fv) qr1Var.f6rOkeW, 0);
            case 4:
                return new gf0((Context) or1Var.ul9uLJUM(), (C0496hv) qr1Var.f6rOkeW);
            case 5:
                return new bf0((Context) or1Var.ul9uLJUM(), (C0605kv) qr1Var.f6rOkeW, 1);
            default:
                return new bf0((Context) or1Var.ul9uLJUM(), (C0925rv) qr1Var.f6rOkeW, 2);
        }
    }

    public /* synthetic */ C0453gp(or1 or1Var, qr1 qr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ezDzCv6 = qr1Var;
    }
}
