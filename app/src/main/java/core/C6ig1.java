package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

public final class C6ig1 {
    public static final C6ig1 f6rOkeW = new C6ig1();
    public static final C0434g6 whjgU;

    static {
        Slu6Pq35 slu6Pq35 = new Slu6Pq35();
        slu6Pq35.f6rOkeW(FSbaYjBC.class, DLwtHCS.f6rOkeW);
        slu6Pq35.f6rOkeW(dI5k8dv.class, SgM6KiC.f6rOkeW);
        slu6Pq35.f6rOkeW(uPplZR.class, CNJyOZZ.f6rOkeW);
        slu6Pq35.f6rOkeW(hCgRkHszV.class, ZqUfvsF.f6rOkeW);
        slu6Pq35.f6rOkeW(wQM2Kl6.class, w5cl6Yk3I.f6rOkeW);
        slu6Pq35.f6rOkeW(xhH7UL1.class, yIy3nAY.f6rOkeW);
        slu6Pq35.ul9uLJUM = true;
        whjgU = new C0434g6(9, slu6Pq35);
    }

    public static hCgRkHszV f6rOkeW(xAHeaZ xaheaz) throws PackageManager.NameNotFoundException {
        xaheaz.f6rOkeW();
        Context context = xaheaz.f6rOkeW;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        xaheaz.f6rOkeW();
        String str = xaheaz.ezDzCv6.whjgU;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        xaheaz.f6rOkeW();
        xhH7UL1 xhh7ul1BeCsUfuE = an1.BeCsUfuE(context);
        xaheaz.f6rOkeW();
        return new hCgRkHszV(str, new wQM2Kl6(packageName, str2, strValueOf, xhh7ul1BeCsUfuE, an1.wDcZsq(context)));
    }
}
