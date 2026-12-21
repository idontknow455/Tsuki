package core;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

public final class a80 implements Callable {
    public final nn0 AAWjF6fH;
    public final he0 ADIKda;
    public final vQk05GH HFMOOd6dn;
    public final p00 QVd7WzeM;
    public final C0085c6 UgSSdblux;
    public final da0 ezDzCv6;
    public final y40 f6rOkeW;
    public final Executor l844Z;
    public final rq0 pCMOplmOO;
    public final be0 ul9uLJUM;
    public final Context whjgU;

    public a80(Context context, Executor executor, C0085c6 c0085c6, vQk05GH vqk05gh, y40 y40Var, be0 be0Var, rq0 rq0Var, da0 da0Var, he0 he0Var, nn0 nn0Var, p00 p00Var) {
        this.whjgU = context;
        this.l844Z = executor;
        this.UgSSdblux = c0085c6;
        this.HFMOOd6dn = vqk05gh;
        this.f6rOkeW = y40Var;
        this.ul9uLJUM = be0Var;
        this.pCMOplmOO = rq0Var;
        this.ezDzCv6 = da0Var;
        this.ADIKda = he0Var;
        this.AAWjF6fH = nn0Var;
        this.QVd7WzeM = p00Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        b80 b80Var = new b80(this);
        synchronized (b80Var) {
            String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.I0qEEqxL);
            C0085c6 c0085c6 = b80Var.UgSSdblux;
            y40 y40Var = b80Var.whjgU;
            he0 he0Var = b80Var.QVd7WzeM;
            h71 h71VarVnhhF08tq = fr1.vnhhF08tq(fr1.BeCsUfuE(new bTOPMZH(b80Var.ezDzCv6, c0085c6, b80Var.HFMOOd6dn, y40Var, he0Var, b80Var.ETXmI, b80Var.ul9uLJUM, str), AbstractC0600kq.UgSSdblux), new N8jPnP9z(2, b80Var), b80Var.l844Z);
            b80Var.LyrUgTu = h71VarVnhhF08tq;
            L2rF0s4.jFnKp(h71VarVnhhF08tq, "NativeJavascriptExecutor.initializeEngine", AbstractC0600kq.pCMOplmOO);
        }
        return b80Var;
    }
}
