package core;

import android.app.Activity;
import android.content.Context;

public abstract class u0UCnMtVZ {
    public static void f6rOkeW(Context context, String str, EOjDpU eOjDpU, JeXLXLO jeXLXLO) {
        Nah0nt.rGxYDgGQl(context, "Context cannot be null.");
        Nah0nt.rGxYDgGQl(str, "AdUnitId cannot be null.");
        Nah0nt.rGxYDgGQl(eOjDpU, "AdRequest cannot be null.");
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) AbstractC1166yd.ADIKda.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new Ym8an(context, str, eOjDpU, jeXLXLO, 2));
                return;
            }
        }
        new C0483hi(context, str).ezDzCv6(eOjDpU.f6rOkeW, jeXLXLO);
    }

    public abstract void whjgU(Activity activity);
}
