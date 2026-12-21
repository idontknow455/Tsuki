package core;

import android.content.Context;
import android.os.IBinder;

public final class p00 {
    public tIomBPYCO f6rOkeW;

    public final synchronized tIomBPYCO f6rOkeW(Context context) {
        tIomBPYCO tiombpyco = this.f6rOkeW;
        if (tiombpyco != null) {
            return tiombpyco;
        }
        tIomBPYCO tiombpycoAsInterface = v6Dte1.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.f6rOkeW = tiombpycoAsInterface;
        return tiombpycoAsInterface;
    }
}
