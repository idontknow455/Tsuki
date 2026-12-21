package core;

import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;

public final class C1177yo {
    public final BinderC1140xo ezDzCv6;
    public final InterfaceC0561jo f6rOkeW;
    public final long ul9uLJUM = System.currentTimeMillis();
    public final Context whjgU;

    public C1177yo(Context context, String str) {
        new AtomicLong();
        this.whjgU = context.getApplicationContext();
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        c0969t1.getClass();
        this.f6rOkeW = (InterfaceC0561jo) new cNgyf2(c0969t1, context, str, binderC0704nj).ul9uLJUM(context, false);
        this.ezDzCv6 = new BinderC1140xo();
    }

    public static void f6rOkeW(Context context, String str, EOjDpU eOjDpU, ub0 ub0Var) {
        Nah0nt.rGxYDgGQl(context, "Context cannot be null.");
        Nah0nt.rGxYDgGQl(str, "AdUnitId cannot be null.");
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) AbstractC1166yd.QVd7WzeM.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new Ym8an(context, str, eOjDpU, ub0Var, 5));
                return;
            }
        }
        new C1177yo(context, str).whjgU(eOjDpU.f6rOkeW, ub0Var);
    }

    public final void whjgU(nc0 nc0Var, ub0 ub0Var) {
        try {
            InterfaceC0561jo interfaceC0561jo = this.f6rOkeW;
            if (interfaceC0561jo != null) {
                nc0Var.yzolvGg = this.ul9uLJUM;
                interfaceC0561jo.iWnsRg(as1.VqSO4Lt(this.whjgU, nc0Var), new BinderC1029uo(ub0Var, this, 1));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
