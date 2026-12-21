package core;

import android.content.ComponentName;
import android.content.Context;

public abstract class SqeX2 {
    static {
        MxOrvpb7.A05T2PMh("PackageManagerHelper");
    }

    public static void f6rOkeW(Context context, Class cls, boolean z) {
        try {
            int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(new ComponentName(context, cls.getName()));
            boolean z2 = false;
            if (componentEnabledSetting != 0 && componentEnabledSetting == 1) {
                z2 = true;
            }
            if (z == z2) {
                MxOrvpb7.wDcZsq().getClass();
            } else {
                context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z ? 1 : 2, 1);
                MxOrvpb7.wDcZsq().getClass();
            }
        } catch (Exception unused) {
            MxOrvpb7.wDcZsq().getClass();
        }
    }
}
