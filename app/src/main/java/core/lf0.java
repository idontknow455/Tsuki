package core;

import android.content.Context;
import java.util.concurrent.Executor;

public final class lf0 implements oe0 {
    public final ba0 AAWjF6fH;
    public final he0 ADIKda;
    public final Object ETXmI;
    public final C0023ah HFMOOd6dn;
    public final da0 QVd7WzeM;
    public final vQk05GH UgSSdblux;
    public final r80 ezDzCv6;
    public final Executor l844Z;
    public final mn0 ul9uLJUM;
    public final Context whjgU;
    public final /* synthetic */ int f6rOkeW = 0;
    public final boolean pCMOplmOO = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tTXWGp4)).booleanValue();

    public lf0(Context context, vQk05GH vqk05gh, mn0 mn0Var, Executor executor, C0605kv c0605kv, r80 r80Var, C0023ah c0023ah, he0 he0Var, ba0 ba0Var, da0 da0Var) {
        this.whjgU = context;
        this.ul9uLJUM = mn0Var;
        this.ETXmI = c0605kv;
        this.l844Z = executor;
        this.UgSSdblux = vqk05gh;
        this.ezDzCv6 = r80Var;
        this.HFMOOd6dn = c0023ah;
        this.ADIKda = he0Var;
        this.AAWjF6fH = ba0Var;
        this.QVd7WzeM = da0Var;
    }

    @Override // core.oe0
    public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
        switch (this.f6rOkeW) {
            case 0:
                dn0 dn0Var = zm0Var.rj2oTU;
                return (dn0Var == null || dn0Var.f6rOkeW == null) ? false : true;
            default:
                dn0 dn0Var2 = zm0Var.rj2oTU;
                return (dn0Var2 == null || dn0Var2.f6rOkeW == null) ? false : true;
        }
    }

    @Override // core.oe0
    public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
        int i = this.f6rOkeW;
        Executor executor = this.l844Z;
        int i2 = 16;
        switch (i) {
            case 0:
                g71 g71VarNxY6Wnl = fr1.nxY6Wnl(c81.AAWjF6fH, new xfa2X5Hye(this, zm0Var, in0Var, new C0031ap(i2), 8), executor);
                g71VarNxY6Wnl.l844Z(new Xmx261(11), executor);
                return g71VarNxY6Wnl;
            default:
                g71 g71VarNxY6Wnl2 = fr1.nxY6Wnl(c81.AAWjF6fH, new xfa2X5Hye(this, zm0Var, in0Var, new C0031ap(i2), 10), executor);
                g71VarNxY6Wnl2.l844Z(new Xmx261(12), executor);
                return g71VarNxY6Wnl2;
        }
    }

    public lf0(Context context, vQk05GH vqk05gh, mn0 mn0Var, Executor executor, C0925rv c0925rv, r80 r80Var, C0023ah c0023ah, he0 he0Var, ba0 ba0Var, da0 da0Var) {
        this.whjgU = context;
        this.ul9uLJUM = mn0Var;
        this.ETXmI = c0925rv;
        this.l844Z = executor;
        this.UgSSdblux = vqk05gh;
        this.ezDzCv6 = r80Var;
        this.HFMOOd6dn = c0023ah;
        this.ADIKda = he0Var;
        this.AAWjF6fH = ba0Var;
        this.QVd7WzeM = da0Var;
    }
}
