package core;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

public final class z76AP {
    public boolean HFMOOd6dn;
    public boolean UgSSdblux;
    public wDQQLPb ezDzCv6;
    public final Runnable f6rOkeW;
    public OnBackInvokedDispatcher l844Z;
    public final OnBackInvokedCallback ul9uLJUM;
    public final JAvXTOIr7 whjgU = new JAvXTOIr7();

    public z76AP(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackF6rOkeW;
        this.f6rOkeW = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                int i2 = 0;
                int i3 = 1;
                onBackInvokedCallbackF6rOkeW = FymcuV.f6rOkeW.f6rOkeW(new FUeLGtWk(this, i2), new FUeLGtWk(this, i3), new yb2j2(this, i2), new yb2j2(this, i3));
            } else {
                onBackInvokedCallbackF6rOkeW = Uc4hKcnF.f6rOkeW.f6rOkeW(new yb2j2(this, 2));
            }
            this.ul9uLJUM = onBackInvokedCallbackF6rOkeW;
        }
    }

    public final void ezDzCv6(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.l844Z;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.ul9uLJUM) == null) {
            return;
        }
        Uc4hKcnF uc4hKcnF = Uc4hKcnF.f6rOkeW;
        if (z && !this.UgSSdblux) {
            uc4hKcnF.whjgU(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.UgSSdblux = true;
        } else {
            if (z || !this.UgSSdblux) {
                return;
            }
            uc4hKcnF.ezDzCv6(onBackInvokedDispatcher, onBackInvokedCallback);
            this.UgSSdblux = false;
        }
    }

    public final void f6rOkeW(fQrfCTWK fqrfctwk, wDQQLPb wdqqlpb) {
        fqrfctwk.getClass();
        wdqqlpb.getClass();
        jS1gP9Y js1gp9yHFMOOd6dn = fqrfctwk.HFMOOd6dn();
        if (js1gp9yHFMOOd6dn.ul9uLJUM == mKzeS6D9.ADIKda) {
            return;
        }
        wdqqlpb.whjgU.add(new gcitJQ(this, js1gp9yHFMOOd6dn, wdqqlpb));
        ul9uLJUM();
        wdqqlpb.ezDzCv6 = new PxYfQ(0, this, z76AP.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 15);
    }

    public final void ul9uLJUM() {
        boolean z = this.HFMOOd6dn;
        boolean z2 = false;
        JAvXTOIr7 jAvXTOIr7 = this.whjgU;
        if (jAvXTOIr7 == null || !jAvXTOIr7.isEmpty()) {
            Iterator it = jAvXTOIr7.iterator();
            while (it.hasNext()) {
                if (((wDQQLPb) it.next()).f6rOkeW) {
                    z2 = true;
                    break;
                }
            }
        }
        this.HFMOOd6dn = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        ezDzCv6(z2);
    }

    public final void whjgU() {
        Object objPrevious;
        wDQQLPb wdqqlpb = this.ezDzCv6;
        if (wdqqlpb == null) {
            JAvXTOIr7 jAvXTOIr7 = this.whjgU;
            ListIterator listIterator = jAvXTOIr7.listIterator(jAvXTOIr7.l844Z());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((wDQQLPb) objPrevious).f6rOkeW);
            wdqqlpb = (wDQQLPb) objPrevious;
        }
        this.ezDzCv6 = null;
        if (wdqqlpb != null) {
            wdqqlpb.whjgU();
        } else {
            this.f6rOkeW.run();
        }
    }
}
