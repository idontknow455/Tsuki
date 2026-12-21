package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.tsuki.mai.R;
import java.util.Locale;

public abstract class yQrUmc10O {
    public static final ZFJHZ41h f6rOkeW = new ZFJHZ41h(0);
    public static Locale whjgU;

    public static String ezDzCv6(Context context, int i) {
        Resources resources = context.getResources();
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_title);
        }
        if (i == 2) {
            return resources.getString(R.string.common_google_play_services_update_title);
        }
        if (i == 3) {
            return resources.getString(R.string.common_google_play_services_enable_title);
        }
        if (i == 5) {
            return l844Z(context, "common_google_play_services_invalid_account_title");
        }
        if (i == 7) {
            return l844Z(context, "common_google_play_services_network_error_title");
        }
        if (i == 17) {
            return l844Z(context, "common_google_play_services_sign_in_failed_title");
        }
        if (i != 20) {
            return null;
        }
        return l844Z(context, "common_google_play_services_restricted_profile_title");
    }

    public static String f6rOkeW(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = F2hTx.f6rOkeW(context).ADIKda;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    public static String l844Z(Context context, String str) {
        Resources resourcesForApplication;
        ZFJHZ41h zFJHZ41h = f6rOkeW;
        synchronized (zFJHZ41h) {
            try {
                Locale locale = context.getResources().getConfiguration().getLocales().get(0);
                if (!locale.equals(whjgU)) {
                    zFJHZ41h.clear();
                    whjgU = locale;
                }
                String str2 = (String) zFJHZ41h.get(str);
                if (str2 != null) {
                    return str2;
                }
                int i = mIuZtFwRG.ezDzCv6;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier != 0) {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            f6rOkeW.put(str, string);
                            return string;
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String ul9uLJUM(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strL844Z = l844Z(context, str);
        if (strL844Z == null) {
            strL844Z = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strL844Z, str2);
    }

    public static String whjgU(Context context, int i) {
        Resources resources = context.getResources();
        String strF6rOkeW = f6rOkeW(context);
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strF6rOkeW);
        }
        if (i == 2) {
            return mkhcLAB.UhKhm3qDn(context) ? resources.getString(R.string.common_google_play_services_wear_update_text) : resources.getString(R.string.common_google_play_services_update_text, strF6rOkeW);
        }
        if (i == 3) {
            return resources.getString(R.string.common_google_play_services_enable_text, strF6rOkeW);
        }
        if (i == 5) {
            return ul9uLJUM(context, "common_google_play_services_invalid_account_text", strF6rOkeW);
        }
        if (i == 7) {
            return ul9uLJUM(context, "common_google_play_services_network_error_text", strF6rOkeW);
        }
        if (i == 9) {
            return resources.getString(R.string.common_google_play_services_unsupported_text, strF6rOkeW);
        }
        if (i == 20) {
            return ul9uLJUM(context, "common_google_play_services_restricted_profile_text", strF6rOkeW);
        }
        switch (i) {
            case 16:
                return ul9uLJUM(context, "common_google_play_services_api_unavailable_text", strF6rOkeW);
            case 17:
                return ul9uLJUM(context, "common_google_play_services_sign_in_failed_text", strF6rOkeW);
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_text, strF6rOkeW);
            default:
                return resources.getString(R.string.common_google_play_services_unknown_issue, strF6rOkeW);
        }
    }
}
