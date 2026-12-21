package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import java.util.List;
import org.mozilla.javascript.Parser;

public final class C0441gd {
    public wr1 ezDzCv6;
    public BwRocq f6rOkeW;
    public ktUO5n5xH ul9uLJUM;
    public w1fUr94ul whjgU;

    public static boolean f6rOkeW(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, Parser.ARGC_LIMIT);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i = 0; i < listQueryIntentActivities.size(); i++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i).activityInfo.name)) {
                        return resolveInfoResolveActivity.activityInfo.packageName.equals(L2rF0s4.Nz1TwXGk(context));
                    }
                }
            }
        }
        return false;
    }
}
