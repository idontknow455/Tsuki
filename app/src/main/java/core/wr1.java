package core;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

public final class wr1 extends BqFEA {
    public final WeakReference whjgU;

    public wr1(C0441gd c0441gd) {
        this.whjgU = new WeakReference(c0441gd);
    }

    @Override // core.BqFEA
    public final void f6rOkeW(w1fUr94ul w1fur94ul) {
        C0441gd c0441gd = (C0441gd) this.whjgU.get();
        if (c0441gd != null) {
            c0441gd.whjgU = w1fur94ul;
            try {
                ((kZqi2gTL) w1fur94ul.f6rOkeW).ofb4fG();
            } catch (RemoteException unused) {
            }
            ktUO5n5xH ktuo5n5xh = c0441gd.ul9uLJUM;
            if (ktuo5n5xh != null) {
                C0441gd c0441gd2 = (C0441gd) ktuo5n5xh.AAWjF6fH;
                w1fUr94ul w1fur94ul2 = c0441gd2.whjgU;
                if (w1fur94ul2 == null) {
                    c0441gd2.f6rOkeW = null;
                } else if (c0441gd2.f6rOkeW == null) {
                    c0441gd2.f6rOkeW = w1fur94ul2.whjgU(null);
                }
                dFMsijD dfmsijd = new dFMsijD(c0441gd2.f6rOkeW);
                d22.u7AVZt5(dfmsijd, (Bundle) ktuo5n5xh.QVd7WzeM);
                UtE8I3HR0 utE8I3HR0WhjgU = dfmsijd.whjgU();
                Intent intent = (Intent) utE8I3HR0WhjgU.AAWjF6fH;
                Context context = (Context) ktuo5n5xh.ETXmI;
                intent.setPackage(L2rF0s4.Nz1TwXGk(context));
                intent.setData((Uri) ktuo5n5xh.yzolvGg);
                context.startActivity(intent, (Bundle) utE8I3HR0WhjgU.QVd7WzeM);
                Activity activity = (Activity) context;
                wr1 wr1Var = c0441gd2.ezDzCv6;
                if (wr1Var == null) {
                    return;
                }
                activity.unbindService(wr1Var);
                c0441gd2.whjgU = null;
                c0441gd2.f6rOkeW = null;
                c0441gd2.ezDzCv6 = null;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C0441gd c0441gd = (C0441gd) this.whjgU.get();
        if (c0441gd != null) {
            c0441gd.whjgU = null;
            c0441gd.f6rOkeW = null;
        }
    }
}
