package core;

import android.content.Context;
import android.content.pm.PackageManager;

public final class oJID90Wrz {
    public static final fa1 ezDzCv6 = new fa1("PackageStateCache");
    public final Context f6rOkeW;
    public int whjgU = -1;

    public oJID90Wrz(Context context) {
        this.f6rOkeW = context;
    }

    public final synchronized int f6rOkeW() {
        if (this.whjgU == -1) {
            try {
                this.whjgU = this.f6rOkeW.getPackageManager().getPackageInfo(this.f6rOkeW.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                ezDzCv6.whjgU("The current version of the app could not be retrieved", new Object[0]);
            }
        }
        return this.whjgU;
    }
}
