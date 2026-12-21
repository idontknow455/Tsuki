package core;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

public final class C0483hi extends u0UCnMtVZ {
    public final InterfaceC0666mi ezDzCv6;
    public final Context f6rOkeW;
    public final long ul9uLJUM;
    public final as1 whjgU;

    public C0483hi(Context context, String str) {
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        this.ul9uLJUM = System.currentTimeMillis();
        new AtomicLong();
        this.f6rOkeW = context;
        new AtomicReference(str);
        this.whjgU = as1.rj2oTU;
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        c12 c12Var = new c12();
        c0969t1.getClass();
        this.ezDzCv6 = (InterfaceC0666mi) new kn0D4CL(c0969t1, context, c12Var, str, binderC0704nj).ul9uLJUM(context, false);
    }

    public final void ezDzCv6(nc0 nc0Var, lw0 lw0Var) {
        try {
            InterfaceC0666mi interfaceC0666mi = this.ezDzCv6;
            if (interfaceC0666mi != null) {
                nc0Var.yzolvGg = this.ul9uLJUM;
                as1 as1Var = this.whjgU;
                Context context = this.f6rOkeW;
                as1Var.getClass();
                interfaceC0666mi.vw9q9qHLp(as1.VqSO4Lt(context, nc0Var), new a51(lw0Var, this));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            lw0Var.VIhQS3(new O2U4fKawy(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }

    @Override // core.u0UCnMtVZ
    public final void whjgU(Activity activity) {
        if (activity == null) {
            s90.HFMOOd6dn("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            InterfaceC0666mi interfaceC0666mi = this.ezDzCv6;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.oths3(new Pb4JcqXq(activity));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
