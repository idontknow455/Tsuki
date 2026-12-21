package core;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

public final class C0955so {
    public final BinderC1140xo ezDzCv6;
    public final InterfaceC0561jo f6rOkeW;
    public final long ul9uLJUM;
    public final Context whjgU;

    public C0955so(Context context, String str) {
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        c0969t1.getClass();
        InterfaceC0561jo interfaceC0561jo = (InterfaceC0561jo) new cNgyf2(c0969t1, context, str, binderC0704nj).ul9uLJUM(context, false);
        this.ul9uLJUM = System.currentTimeMillis();
        new AtomicLong();
        this.whjgU = context.getApplicationContext();
        new AtomicReference(str);
        this.f6rOkeW = interfaceC0561jo;
        this.ezDzCv6 = new BinderC1140xo();
    }

    public static void f6rOkeW(Context context, String str, EOjDpU eOjDpU, JeXLXLO jeXLXLO) {
        Nah0nt.rGxYDgGQl(context, "Context cannot be null.");
        Nah0nt.rGxYDgGQl(str, "AdUnitId cannot be null.");
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) AbstractC1166yd.QVd7WzeM.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new Ym8an(context, str, eOjDpU, jeXLXLO, 7));
                return;
            }
        }
        s90.ezDzCv6("Loading on UI thread");
        new C0955so(context, str).ezDzCv6(eOjDpU.f6rOkeW, jeXLXLO);
    }

    public final void ezDzCv6(nc0 nc0Var, JeXLXLO jeXLXLO) {
        try {
            InterfaceC0561jo interfaceC0561jo = this.f6rOkeW;
            if (interfaceC0561jo != null) {
                nc0Var.yzolvGg = this.ul9uLJUM;
                interfaceC0561jo.OJjKHmD(as1.VqSO4Lt(this.whjgU, nc0Var), new BinderC1029uo(jeXLXLO, this, 0));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public final void whjgU(Activity activity, ioOCTPw iooctpw) {
        BinderC1140xo binderC1140xo = this.ezDzCv6;
        binderC1140xo.AAWjF6fH = iooctpw;
        if (activity == null) {
            s90.HFMOOd6dn("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            InterfaceC0561jo interfaceC0561jo = this.f6rOkeW;
            if (interfaceC0561jo != null) {
                interfaceC0561jo.WEXH8(binderC1140xo);
                interfaceC0561jo.P4R6v(new Pb4JcqXq(activity));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
