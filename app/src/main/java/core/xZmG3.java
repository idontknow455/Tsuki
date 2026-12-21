package core;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedDispatcher;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

public abstract class xZmG3 {
    public static void HFMOOd6dn(ActivityOptions activityOptions, boolean z) {
        activityOptions.setPendingIntentBackgroundActivityLaunchAllowed(z);
    }

    public static final void UgSSdblux(T9qRd t9qRd, xfHU3 xfhu3) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (xfhu3 == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = t9qRd.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(xfhu3);
    }

    public static String ezDzCv6(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static PackageInfo f6rOkeW(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static final void l844Z(T9qRd t9qRd, xfHU3 xfhu3) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (xfhu3 == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = t9qRd.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, xfhu3);
    }

    public static boolean ul9uLJUM(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static Object whjgU(Bundle bundle) {
        return bundle.getParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
    }
}
