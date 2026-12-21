package core;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

public final class C1186yx extends AbstractC1150xy {
    public final Context ETXmI;
    public final InterfaceC1113wy K9OlLG;
    public final InterfaceC1218zs LyrUgTu;
    public c12 O6GpiiET;
    public final y50 VqSO4Lt;
    public final d40 qLct9R1Ik;
    public final Executor rGxYDgGQl;
    public final jr1 rj2oTU;
    public final an0 wZgCypW;
    public final View yzolvGg;

    public C1186yx(d2cKHXQx d2ckhxqx, Context context, an0 an0Var, View view, InterfaceC1218zs interfaceC1218zs, InterfaceC1113wy interfaceC1113wy, y50 y50Var, d40 d40Var, jr1 jr1Var, Executor executor) {
        super(d2ckhxqx);
        this.ETXmI = context;
        this.yzolvGg = view;
        this.LyrUgTu = interfaceC1218zs;
        this.wZgCypW = an0Var;
        this.K9OlLG = interfaceC1113wy;
        this.VqSO4Lt = y50Var;
        this.qLct9R1Ik = d40Var;
        this.rj2oTU = jr1Var;
        this.rGxYDgGQl = executor;
    }

    public final an0 ezDzCv6() {
        c12 c12Var = this.O6GpiiET;
        if (c12Var != null) {
            return c12Var.VqSO4Lt ? new an0(-3, 0, true) : new an0(c12Var.yzolvGg, c12Var.AAWjF6fH, false);
        }
        zm0 zm0Var = this.whjgU;
        if (zm0Var.CaRhJh1) {
            for (String str : zm0Var.f6rOkeW) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.yzolvGg;
            return new an0(view.getWidth(), view.getHeight(), false);
        }
        return (an0) zm0Var.qLct9R1Ik.get(0);
    }

    @Override // core.AbstractC1150xy
    public final void f6rOkeW() {
        this.rGxYDgGQl.execute(new RunnableC1017uc(23, this));
        super.f6rOkeW();
    }

    public final int ul9uLJUM() {
        C0869qc c0869qc = AbstractC0980tc.eG3dD;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && this.whjgU.M2b6zB) {
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.iNOuY1r4)).booleanValue()) {
                return 0;
            }
        }
        return ((bn0) this.f6rOkeW.whjgU.AAWjF6fH).ezDzCv6;
    }
}
