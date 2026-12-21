package core;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.tsuki.mai.R;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;

public final class he0 extends AbstractBinderC0693n8 implements InterfaceC0878ql {
    public static final /* synthetic */ int K9OlLG = 0;
    public final Context AAWjF6fH;
    public final HashMap ADIKda;
    public final w32 ETXmI;
    public String LyrUgTu;
    public final da0 QVd7WzeM;
    public String wZgCypW;
    public final be0 yzolvGg;

    public he0(Context context, be0 be0Var, w32 w32Var, da0 da0Var) {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        this.ADIKda = new HashMap();
        this.AAWjF6fH = context;
        this.QVd7WzeM = da0Var;
        this.ETXmI = w32Var;
        this.yzolvGg = be0Var;
    }

    public static void RWmEqU2p(Context context, da0 da0Var, be0 be0Var, String str, String str2, Map map) {
        String strWhjgU;
        h32 h32Var = h32.YjE2wtb2;
        String str3 = true != h32Var.pCMOplmOO.ADIKda(context) ? "offline" : "online";
        if (da0Var != null) {
            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("gqi", str);
            c1138xmF6rOkeW.kYyJL6z("action", str2);
            c1138xmF6rOkeW.kYyJL6z("device_connectivity", str3);
            h32Var.QVd7WzeM.getClass();
            c1138xmF6rOkeW.kYyJL6z("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                c1138xmF6rOkeW.kYyJL6z((String) entry.getKey(), (String) entry.getValue());
            }
            strWhjgU = ((da0) c1138xmF6rOkeW.QVd7WzeM).f6rOkeW.UgSSdblux.whjgU((ConcurrentHashMap) c1138xmF6rOkeW.AAWjF6fH);
        } else {
            strWhjgU = "";
        }
        String str4 = strWhjgU;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        HRz2F9a hRz2F9a = new HRz2F9a(2, System.currentTimeMillis(), str, str4);
        be0Var.getClass();
        be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
    }

    public static final PendingIntent hO8gI(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra("uri", str3);
        intent.setData(new Uri.Builder().scheme("offline").authority(str2).build());
        if (Build.VERSION.SDK_INT < 29 || !str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.AdService");
            return PendingIntent.getService(context, 0, g11.f6rOkeW(intent, 1140850688), 1140850688);
        }
        intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
        return PendingIntent.getActivity(context, 0, g11.f6rOkeW(intent, 201326592), 201326592);
    }

    public static String mtpd5pOCx(int i, String str) {
        Resources resourcesEzDzCv6 = h32.YjE2wtb2.pCMOplmOO.ezDzCv6();
        if (resourcesEzDzCv6 == null) {
            return str;
        }
        try {
            return resourcesEzDzCv6.getString(i);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    public final void HEa3aGKs(Activity activity, qPOQV9uC qpoqv9uc) {
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        if (new UBMYtm9M(activity).f6rOkeW.areNotificationsEnabled()) {
            kcz1d();
            OK3eyrL(activity, qpoqv9uc);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        r51 r51Var = r51.ETXmI;
        if (i >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            ufnX8BM(this.LyrUgTu, "asnpdi", r51Var);
        } else {
            AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(activity);
            builderQVd7WzeM.setTitle(mtpd5pOCx(R.string.notifications_permission_title, "Allow app to send you notifications?")).setPositiveButton(mtpd5pOCx(R.string.notifications_permission_confirm, "Allow"), new fe0(this, activity, qpoqv9uc, 0)).setNegativeButton(mtpd5pOCx(R.string.notifications_permission_decline, "Don't allow"), new de0(this, qpoqv9uc, 1)).setOnCancelListener(new ee0(this, qpoqv9uc, 1));
            builderQVd7WzeM.create().show();
            ufnX8BM(this.LyrUgTu, "rtsdi", r51Var);
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) AbstractC0730o8.whjgU(parcel, Intent.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                krCyMP(intent);
                break;
            case 2:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                tbvUv(pXDHuMknLd6D, new yKA2A(string, string2, ""));
                break;
            case 3:
                l844Z();
                break;
            case 4:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                QsFrG(pXDHuMknLd6D2);
                break;
            case 5:
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                xTazqb(strArrCreateStringArray, iArrCreateIntArray, pXDHuMknLd6D3);
                break;
            case 6:
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                yKA2A yka2a = (yKA2A) AbstractC0730o8.whjgU(parcel, yKA2A.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                tbvUv(pXDHuMknLd6D4, yka2a);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    public final void OK3eyrL(Activity activity, qPOQV9uC qpoqv9uc) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        AlertDialog.Builder onCancelListener = d22.QVd7WzeM(activity).setOnCancelListener(new Oj5adOSk(4, qpoqv9uc));
        Resources resourcesEzDzCv6 = h32Var.pCMOplmOO.ezDzCv6();
        if (resourcesEzDzCv6 == null) {
            layout = null;
        } else {
            try {
                layout = resourcesEzDzCv6.getLayout(R.layout.offline_ads_dialog);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        }
        if (layout == null) {
            onCancelListener.setMessage(mtpd5pOCx(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                String str = this.LyrUgTu;
                HashMap map = this.ADIKda;
                zd0 zd0Var = (zd0) map.get(str);
                String str2 = zd0Var == null ? "" : zd0Var.f6rOkeW;
                if (!TextUtils.isEmpty(str2)) {
                    TextView textView = (TextView) viewInflate.findViewById(R.id.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str2);
                }
                zd0 zd0Var2 = (zd0) map.get(this.LyrUgTu);
                Drawable drawable = zd0Var2 != null ? zd0Var2.ezDzCv6 : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(R.id.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(mtpd5pOCx(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new ce0(this, alertDialogCreate, timer, qpoqv9uc), 3000L);
    }

    @Override // core.InterfaceC0878ql
    public final void QsFrG(PXDHu pXDHu) {
        ae0 ae0Var = (ae0) Pb4JcqXq.VyNX2(pXDHu);
        Activity activity = ae0Var.f6rOkeW;
        qPOQV9uC qpoqv9uc = ae0Var.whjgU;
        this.LyrUgTu = ae0Var.ezDzCv6;
        this.wZgCypW = ae0Var.ul9uLJUM;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CfP6GR1)).booleanValue()) {
            HEa3aGKs(activity, qpoqv9uc);
            return;
        }
        ufnX8BM(this.LyrUgTu, "dialog_impression", r51.ETXmI);
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(activity);
        builderQVd7WzeM.setTitle(mtpd5pOCx(R.string.offline_opt_in_title, "Open ad when you're back online.")).setMessage(mtpd5pOCx(R.string.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site.")).setPositiveButton(mtpd5pOCx(R.string.offline_opt_in_confirm, "OK"), new fe0(this, activity, qpoqv9uc, 1)).setNegativeButton(mtpd5pOCx(R.string.offline_opt_in_decline, "No thanks"), new de0(this, qpoqv9uc, 0)).setOnCancelListener(new ee0(this, qpoqv9uc, 0));
        builderQVd7WzeM.create().show();
    }

    public final void kcz1d() {
        boolean zZzg;
        boolean zZze;
        try {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            Context context = this.AAWjF6fH;
            InterfaceC1057vf interfaceC1057vfWhjgU = d22.whjgU(context);
            Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
            String str = this.wZgCypW;
            String str2 = this.LyrUgTu;
            zd0 zd0Var = (zd0) this.ADIKda.get(str2);
            zZzg = interfaceC1057vfWhjgU.zzg(pb4JcqXq, new yKA2A(str, str2, zd0Var == null ? "" : zd0Var.whjgU));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = interfaceC1057vfWhjgU.zze(new Pb4JcqXq(context), this.wZgCypW, this.LyrUgTu);
                } catch (RemoteException unused) {
                    int i = s90.whjgU;
                    s90.l844Z();
                    zZze = zZzg;
                }
            }
        } catch (RemoteException unused2) {
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.yzolvGg.whjgU(this.LyrUgTu);
        ufnX8BM(this.LyrUgTu, "offline_notification_worker_not_scheduled", r51.ETXmI);
    }

    @Override // core.InterfaceC0878ql
    public final void krCyMP(Intent intent) {
        be0 be0Var = this.yzolvGg;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra("uri");
                C0380eq c0380eq = h32.YjE2wtb2.pCMOplmOO;
                Context context = this.AAWjF6fH;
                boolean zADIKda = c0380eq.ADIKda(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zADIKda ? (char) 1 : (char) 2;
                    map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                    map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                    try {
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(stringExtra3);
                        if (launchIntentForPackage == null) {
                            launchIntentForPackage = new Intent("android.intent.action.VIEW");
                            launchIntentForPackage.setData(Uri.parse(stringExtra3));
                        }
                        launchIntentForPackage.addFlags(268435456);
                        context.startActivity(launchIntentForPackage);
                        map.put("olaa", "olas");
                    } catch (ActivityNotFoundException unused) {
                        map.put("olaa", "olaf");
                    }
                } else {
                    map.put("offline_notification_action", "offline_notification_dismissed");
                }
                ufnX8BM(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = be0Var.getWritableDatabase();
                    if (c == 1) {
                        be0Var.AAWjF6fH.execute(new Kbtp3P(18, writableDatabase, stringExtra2, this.ETXmI));
                    } else {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, Integer.toString(0)});
                    }
                } catch (SQLiteException e) {
                    String strConcat = "Failed to get writable offline buffering database: ".concat(e.toString());
                    int i = s90.whjgU;
                    s90.ul9uLJUM(strConcat);
                }
            }
        }
    }

    public final void kwUGX(String str, u50 u50Var) {
        InterfaceC0552jf interfaceC0552jf;
        String string = "";
        String strUgSSdblux = u50Var.UgSSdblux();
        String strF6rOkeW = u50Var.f6rOkeW();
        if (TextUtils.isEmpty(strUgSSdblux)) {
            strUgSSdblux = strF6rOkeW != null ? strF6rOkeW : "";
        }
        InterfaceC0552jf interfaceC0552jfWhjgU = u50Var.whjgU();
        if (interfaceC0552jfWhjgU != null) {
            try {
                string = interfaceC0552jfWhjgU.ul9uLJUM().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (u50Var) {
            interfaceC0552jf = u50Var.rj2oTU;
        }
        Drawable drawable = null;
        if (interfaceC0552jf != null) {
            try {
                PXDHu pXDHuF6rOkeW = interfaceC0552jf.f6rOkeW();
                if (pXDHuF6rOkeW != null) {
                    drawable = (Drawable) Pb4JcqXq.VyNX2(pXDHuF6rOkeW);
                }
            } catch (RemoteException unused2) {
            }
        }
        this.ADIKda.put(str, new zd0(strUgSSdblux, string, drawable));
    }

    @Override // core.InterfaceC0878ql
    public final void l844Z() {
        this.yzolvGg.f6rOkeW(new C0603kt(8, this.ETXmI));
    }

    @Override // core.InterfaceC0878ql
    public final void tbvUv(PXDHu pXDHu, yKA2A yka2a) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        String str2 = yka2a.ADIKda;
        String str3 = yka2a.AAWjF6fH;
        String str4 = yka2a.QVd7WzeM;
        zd0 zd0Var = (zd0) this.ADIKda.get(this.LyrUgTu);
        String str5 = zd0Var == null ? "" : zd0Var.f6rOkeW;
        h32.YjE2wtb2.UgSSdblux.getClass();
        C0869qc c0869qc = AbstractC0980tc.nZGTs;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).intValue());
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        PendingIntent pendingIntentHO8gI = hO8gI(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentHO8gI2 = hO8gI(context, "offline_notification_dismissed", str3, str2);
        gWYV1 gwyv1 = new gWYV1(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            gwyv1.l844Z = gWYV1.whjgU(mtpd5pOCx(R.string.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            gwyv1.l844Z = gWYV1.whjgU(String.format(mtpd5pOCx(R.string.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        Notification notification = gwyv1.K9OlLG;
        notification.flags |= 16;
        notification.deleteIntent = pendingIntentHO8gI2;
        gwyv1.HFMOOd6dn = pendingIntentHO8gI;
        notification.icon = context.getApplicationInfo().icon;
        gwyv1.ADIKda = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.hhnaPsco)).intValue();
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.A13FfAlK)).booleanValue() || str4.isEmpty()) {
            bitmapDecodeStream = null;
        } else {
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(new URL(str4).openConnection().getInputStream());
            } catch (IOException unused) {
                bitmapDecodeStream = null;
            }
        }
        if (bitmapDecodeStream != null) {
            try {
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.whjgU = bitmapDecodeStream;
                gwyv1.pCMOplmOO = iconCompat;
                d9KP7Em d9kp7em = new d9KP7Em();
                IconCompat iconCompat2 = new IconCompat(1);
                iconCompat2.whjgU = bitmapDecodeStream;
                d9kp7em.AAWjF6fH = iconCompat2;
                d9kp7em.QVd7WzeM = null;
                d9kp7em.ETXmI = true;
                gwyv1.ezDzCv6(d9kp7em);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, gwyv1.f6rOkeW());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        ufnX8BM(str3, str, map);
    }

    public final void ufnX8BM(String str, String str2, Map map) {
        RWmEqU2p(this.AAWjF6fH, this.QVd7WzeM, this.yzolvGg, str, str2, map);
    }

    @Override // core.InterfaceC0878ql
    public final void xTazqb(String[] strArr, int[] iArr, PXDHu pXDHu) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals("android.permission.POST_NOTIFICATIONS")) {
                ae0 ae0Var = (ae0) Pb4JcqXq.VyNX2(pXDHu);
                Activity activity = ae0Var.f6rOkeW;
                qPOQV9uC qpoqv9uc = ae0Var.whjgU;
                HashMap map = new HashMap();
                if (iArr[i] == 0) {
                    map.put("dialog_action", "confirm");
                    kcz1d();
                    OK3eyrL(activity, qpoqv9uc);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (qpoqv9uc != null) {
                        qpoqv9uc.wZgCypW();
                    }
                }
                ufnX8BM(this.LyrUgTu, "asnpdc", map);
                return;
            }
        }
    }
}
