package core;

import android.os.IBinder;
import android.os.IInterface;

public abstract class AbstractBinderC1027um extends AbstractBinderC0693n8 implements InterfaceC1064vm {
    public static InterfaceC1064vm kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.query.IUpdateUrlsCallback");
        return iInterfaceQueryLocalInterface instanceof InterfaceC1064vm ? (InterfaceC1064vm) iInterfaceQueryLocalInterface : new C0990tm(iBinder, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback", 4);
    }
}
