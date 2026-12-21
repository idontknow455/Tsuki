package core;

import android.content.Context;
import android.os.RemoteException;

public final class hchbQ {
    public final Context f6rOkeW;
    public final InterfaceC0984tg whjgU;

    public hchbQ(Context context, String str) {
        Nah0nt.rGxYDgGQl(context, "context cannot be null");
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        c0969t1.getClass();
        InterfaceC0984tg interfaceC0984tg = (InterfaceC0984tg) new yGB3nuMOh(c0969t1, context, str, binderC0704nj).ul9uLJUM(context, false);
        this.f6rOkeW = context;
        this.whjgU = interfaceC0984tg;
    }

    public final dzCorlQ5 f6rOkeW() {
        Context context = this.f6rOkeW;
        try {
            return new dzCorlQ5(context, this.whjgU.whjgU());
        } catch (RemoteException unused) {
            s90.l844Z();
            return new dzCorlQ5(context, new uk0(new fl0()));
        }
    }

    public final void whjgU(yI89mjw yi89mjw) {
        try {
            InterfaceC0984tg interfaceC0984tg = this.whjgU;
            boolean z = yi89mjw.f6rOkeW;
            boolean z2 = yi89mjw.ezDzCv6;
            int i = yi89mjw.ul9uLJUM;
            eSe10M ese10m = yi89mjw.l844Z;
            interfaceC0984tg.kpJ6UDC(new C1167ye(4, z, -1, z2, i, ese10m != null ? new mr0(ese10m) : null, yi89mjw.UgSSdblux, yi89mjw.whjgU, yi89mjw.pCMOplmOO, yi89mjw.HFMOOd6dn, yi89mjw.ADIKda - 1));
        } catch (RemoteException unused) {
            s90.AAWjF6fH(5);
        }
    }
}
