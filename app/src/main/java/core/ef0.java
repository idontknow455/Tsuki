package core;

import android.content.Context;
import java.util.concurrent.Executor;

public final class ef0 implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final qr1 ul9uLJUM;
    public final or1 whjgU;

    public /* synthetic */ ef0(or1 or1Var, qr1 qr1Var, tr1 tr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ul9uLJUM = qr1Var;
        this.ezDzCv6 = tr1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        qr1 qr1Var = this.ul9uLJUM;
        tr1 tr1Var = this.ezDzCv6;
        or1 or1Var = this.whjgU;
        switch (i) {
            case 0:
                return new ze0((Context) or1Var.ul9uLJUM(), (C0496hv) qr1Var.f6rOkeW, (Executor) tr1Var.ul9uLJUM(), 1);
            case 1:
                Context context = (Context) or1Var.ul9uLJUM();
                vQk05GH vqk05ghF6rOkeW = ((C1109wu) tr1Var).f6rOkeW();
                C0605kv c0605kv = (C0605kv) qr1Var.f6rOkeW;
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new gf0(context, vqk05ghF6rOkeW, c0605kv, executorServiceC0563jq);
            case 2:
                return new ze0((Context) or1Var.ul9uLJUM(), (C0074bv) qr1Var.f6rOkeW, (Executor) tr1Var.ul9uLJUM(), 2);
            case 3:
                return new gf0((Context) or1Var.ul9uLJUM(), (C0074bv) qr1Var.f6rOkeW, ((C1109wu) tr1Var).f6rOkeW());
            case 4:
                return new gg0((Context) or1Var.ul9uLJUM(), (Executor) tr1Var.ul9uLJUM(), (C0925rv) qr1Var.f6rOkeW, 0);
            default:
                return new gg0((Context) or1Var.ul9uLJUM(), (Executor) tr1Var.ul9uLJUM(), (C0925rv) qr1Var.f6rOkeW, 1);
        }
    }

    public /* synthetic */ ef0(or1 or1Var, tr1 tr1Var, qr1 qr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ezDzCv6 = tr1Var;
        this.ul9uLJUM = qr1Var;
    }
}
