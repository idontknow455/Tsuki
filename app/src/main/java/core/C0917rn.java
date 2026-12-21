package core;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import java.util.Locale;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class C0917rn {
    public final String AAWjF6fH;
    public final String ADIKda;
    public final int ETXmI;
    public final boolean HFMOOd6dn;
    public final String LyrUgTu;
    public final float QVd7WzeM;
    public final boolean UgSSdblux;
    public final boolean ezDzCv6;
    public int f6rOkeW;
    public final String l844Z;
    public final boolean pCMOplmOO;
    public final boolean ul9uLJUM;
    public int whjgU;
    public final int yzolvGg;

    public C0917rn(Context context) {
        ActivityInfo activityInfo;
        String string;
        DisplayMetrics displayMetrics;
        PackageManager packageManager = context.getPackageManager();
        AbstractC0980tc.f6rOkeW(context);
        whjgU(context);
        ezDzCv6(context);
        ul9uLJUM(context);
        Locale locale = Locale.getDefault();
        this.ezDzCv6 = l844Z(packageManager, "geo:0,0?q=donuts") != null;
        this.ul9uLJUM = l844Z(packageManager, "http://www.google.com") != null;
        this.l844Z = locale.getCountry();
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        this.UgSSdblux = pj0.VqSO4Lt();
        this.HFMOOd6dn = mkhcLAB.w1oFEcp8(context);
        this.pCMOplmOO = mkhcLAB.tGbU5au(context);
        this.ADIKda = locale.getLanguage();
        ResolveInfo resolveInfoL844Z = l844Z(packageManager, "market://details?id=com.google.android.gms.ads");
        String string2 = null;
        if (resolveInfoL844Z == null || (activityInfo = resolveInfoL844Z.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoEzDzCv6 = F2hTx.f6rOkeW(context).ezDzCv6(0, activityInfo.packageName);
                if (packageInfoEzDzCv6 != null) {
                    int i = packageInfoEzDzCv6.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(str).length());
                    sb.append(i);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.AAWjF6fH = string;
        try {
            PackageInfo packageInfoEzDzCv7 = F2hTx.f6rOkeW(context).ezDzCv6(Token.CATCH, "com.android.vending");
            if (packageInfoEzDzCv7 != null) {
                int i2 = packageInfoEzDzCv7.versionCode;
                String str2 = packageInfoEzDzCv7.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 1 + String.valueOf(str2).length());
                sb2.append(i2);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            }
        } catch (Exception unused2) {
        }
        this.LyrUgTu = string2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        this.QVd7WzeM = displayMetrics.density;
        this.ETXmI = displayMetrics.widthPixels;
        this.yzolvGg = displayMetrics.heightPixels;
    }

    public static ResolveInfo l844Z(PackageManager packageManager, String str) {
        try {
            return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), Parser.ARGC_LIMIT);
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DeviceInfo.getResolveInfo", th);
            return null;
        }
    }

    public final void ezDzCv6(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        telephonyManager.getNetworkOperator();
        if (AbstractC0972t4.K9OlLG()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HHd6iUr)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        this.whjgU = networkType;
        telephonyManager.getPhoneType();
        this.f6rOkeW = -2;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        if (d22.ezDzCv6(context)) {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                this.f6rOkeW = activeNetworkInfo.getType();
                activeNetworkInfo.getDetailedState().ordinal();
            } else {
                this.f6rOkeW = -1;
            }
            connectivityManager.isActiveNetworkMetered();
        }
    }

    public final C0954sn f6rOkeW() {
        return new C0954sn(this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH, this.LyrUgTu, this.f6rOkeW, this.whjgU, this.QVd7WzeM, this.ETXmI, this.yzolvGg);
    }

    public final void ul9uLJUM(Context context) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Intent intentRegisterReceiver = (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
        if (intentRegisterReceiver != null) {
            intentRegisterReceiver.getIntExtra("status", -1);
            intentRegisterReceiver.getIntExtra("level", -1);
            intentRegisterReceiver.getIntExtra("scale", -1);
        }
    }

    public final void whjgU(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager != null) {
            try {
                audioManager.getMode();
                audioManager.isMusicActive();
                audioManager.isSpeakerphoneOn();
                audioManager.getStreamVolume(3);
                audioManager.getRingerMode();
                audioManager.getStreamVolume(2);
            } catch (Throwable th) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DeviceInfo.gatherAudioInfo", th);
            }
        }
    }

    public C0917rn(Context context, C0954sn c0954sn) {
        AbstractC0980tc.f6rOkeW(context);
        whjgU(context);
        ezDzCv6(context);
        ul9uLJUM(context);
        String str = Build.FINGERPRINT;
        String str2 = Build.DEVICE;
        C0441gd.f6rOkeW(context);
        this.ezDzCv6 = c0954sn.f6rOkeW;
        this.ul9uLJUM = c0954sn.whjgU;
        this.l844Z = c0954sn.ezDzCv6;
        this.UgSSdblux = c0954sn.ul9uLJUM;
        this.HFMOOd6dn = c0954sn.l844Z;
        this.pCMOplmOO = c0954sn.UgSSdblux;
        this.ADIKda = c0954sn.HFMOOd6dn;
        this.AAWjF6fH = c0954sn.pCMOplmOO;
        this.LyrUgTu = c0954sn.ADIKda;
        this.QVd7WzeM = c0954sn.ETXmI;
        this.ETXmI = c0954sn.yzolvGg;
        this.yzolvGg = c0954sn.LyrUgTu;
    }
}
