package core;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

public final class K6RMlE extends eOtbc5OOe {
    public static final Object ezDzCv6 = new Object();
    public static final K6RMlE ul9uLJUM = new K6RMlE();

    public static void UgSSdblux(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        FragmentManager fragmentManager = activity.getFragmentManager();
        CCiH587Jl cCiH587Jl = new CCiH587Jl();
        Nah0nt.rGxYDgGQl(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        cCiH587Jl.ADIKda = alertDialog;
        if (onCancelListener != null) {
            cCiH587Jl.AAWjF6fH = onCancelListener;
        }
        cCiH587Jl.show(fragmentManager, str);
    }

    public static AlertDialog l844Z(Activity activity, int i, wy1fH wy1fh, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(yQrUmc10O.whjgU(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.tsuki.mai.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.tsuki.mai.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.tsuki.mai.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, wy1fh);
        }
        String strEzDzCv6 = yQrUmc10O.ezDzCv6(activity, i);
        if (strEzDzCv6 != null) {
            builder.setTitle(strEzDzCv6);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    public final void HFMOOd6dn(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        new IllegalArgumentException();
        if (i == 18) {
            new X3ThzQL(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strL844Z = i == 6 ? yQrUmc10O.l844Z(context, "common_google_play_services_resolution_required_title") : yQrUmc10O.ezDzCv6(context, i);
        if (strL844Z == null) {
            strL844Z = context.getResources().getString(com.tsuki.mai.R.string.common_google_play_services_notification_ticker);
        }
        String strUl9uLJUM = (i == 6 || i == 19) ? yQrUmc10O.ul9uLJUM(context, "common_google_play_services_resolution_required_text", yQrUmc10O.f6rOkeW(context)) : yQrUmc10O.whjgU(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        Nah0nt.rj2oTU(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        gWYV1 gwyv1 = new gWYV1(context, null);
        gwyv1.ETXmI = true;
        gwyv1.K9OlLG.flags |= 16;
        gwyv1.l844Z = gWYV1.whjgU(strL844Z);
        dFySdHNgw dfysdhngw = new dFySdHNgw();
        dfysdhngw.AAWjF6fH = gWYV1.whjgU(strUl9uLJUM);
        gwyv1.ezDzCv6(dfysdhngw);
        PackageManager packageManager = context.getPackageManager();
        if (mkhcLAB.ETXmI == null) {
            mkhcLAB.ETXmI = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (mkhcLAB.ETXmI.booleanValue()) {
            gwyv1.K9OlLG.icon = context.getApplicationInfo().icon;
            gwyv1.ADIKda = 2;
            if (mkhcLAB.UhKhm3qDn(context)) {
                gwyv1.whjgU.add(new hyLd5u(resources.getString(com.tsuki.mai.R.string.common_open_on_phone), pendingIntent));
            } else {
                gwyv1.HFMOOd6dn = pendingIntent;
            }
        } else {
            gwyv1.K9OlLG.icon = R.drawable.stat_sys_warning;
            gwyv1.K9OlLG.tickerText = gWYV1.whjgU(resources.getString(com.tsuki.mai.R.string.common_google_play_services_notification_ticker));
            gwyv1.K9OlLG.when = System.currentTimeMillis();
            gwyv1.HFMOOd6dn = pendingIntent;
            gwyv1.UgSSdblux = gWYV1.whjgU(strUl9uLJUM);
        }
        synchronized (ezDzCv6) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.tsuki.mai.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        gwyv1.LyrUgTu = "com.google.android.gms.availability";
        Notification notificationF6rOkeW = gwyv1.f6rOkeW();
        if (i == 1 || i == 2 || i == 3) {
            mIuZtFwRG.f6rOkeW.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationF6rOkeW);
    }

    public final void pCMOplmOO(Activity activity, E71Tw e71Tw, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogL844Z = l844Z(activity, i, new wy1fH(super.whjgU(i, activity, "d"), e71Tw, 1), onCancelListener);
        if (alertDialogL844Z == null) {
            return;
        }
        UgSSdblux(activity, alertDialogL844Z, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void ul9uLJUM(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogL844Z = l844Z(googleApiActivity, i, new wy1fH(super.whjgU(i, googleApiActivity, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogL844Z == null) {
            return;
        }
        UgSSdblux(googleApiActivity, alertDialogL844Z, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }
}
