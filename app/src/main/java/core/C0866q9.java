package core;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

public final class C0866q9 {
    public final InterfaceC0977t9 f6rOkeW;
    public final BinderC0903r9 whjgU = new BinderC0903r9("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    public C0866q9(InterfaceC0977t9 interfaceC0977t9, String str) {
        new AtomicLong();
        this.f6rOkeW = interfaceC0977t9;
        new AtomicReference(str);
    }

    public static void f6rOkeW(Context context, String str, EOjDpU eOjDpU, ub0 ub0Var) {
        Nah0nt.rGxYDgGQl(context, "Context cannot be null.");
        Nah0nt.rGxYDgGQl(str, "adUnitId cannot be null.");
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) AbstractC1166yd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new Ym8an(context, str, eOjDpU, ub0Var, 3));
                return;
            }
        }
        new vIPEtc6(context, str, eOjDpU.f6rOkeW, ub0Var).kYyJL6z();
    }
}
