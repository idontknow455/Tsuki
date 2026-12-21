package core;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final /* synthetic */ class xk0 implements Callable {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ xk0(c81 c81Var) {
        this.f6rOkeW = 2;
        c81 c81Var2 = c81.AAWjF6fH;
        this.whjgU = c81Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ActivityInfo activityInfo;
        boolean z;
        String string;
        String string2;
        String str;
        boolean zEquals;
        int i;
        boolean zIsActiveNetworkMetered;
        int i2;
        Object objApply;
        String str2 = null;
        switch (this.f6rOkeW) {
            case 0:
                xh0 xh0Var = (xh0) this.whjgU;
                Context context = (Context) xh0Var.ezDzCv6;
                PackageManager packageManager = context.getPackageManager();
                Locale locale = Locale.getDefault();
                ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), Parser.ARGC_LIMIT);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), Parser.ARGC_LIMIT);
                String country = locale.getCountry();
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                boolean zVqSO4Lt = pj0.VqSO4Lt();
                boolean zW1oFEcp8 = mkhcLAB.w1oFEcp8(context);
                boolean zTGbU5au = mkhcLAB.tGbU5au(context);
                String language = locale.getLanguage();
                ArrayList arrayList = new ArrayList();
                LocaleList localeList = LocaleList.getDefault();
                for (int i3 = 0; i3 < localeList.size(); i3++) {
                    arrayList.add(localeList.get(i3).getLanguage());
                }
                ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), Parser.ARGC_LIMIT);
                if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
                    z = true;
                    string = null;
                } else {
                    try {
                        PackageInfo packageInfoEzDzCv6 = F2hTx.f6rOkeW(context).ezDzCv6(0, activityInfo.packageName);
                        if (packageInfoEzDzCv6 != null) {
                            int i4 = packageInfoEzDzCv6.versionCode;
                            String str3 = activityInfo.packageName;
                            z = true;
                            try {
                                StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 1 + String.valueOf(str3).length());
                                sb.append(i4);
                                sb.append(".");
                                sb.append(str3);
                                string = sb.toString();
                            } catch (PackageManager.NameNotFoundException unused) {
                                string = null;
                            }
                        } else {
                            z = true;
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                    string = null;
                }
                try {
                    PackageInfo packageInfoEzDzCv7 = F2hTx.f6rOkeW(context).ezDzCv6(Token.CATCH, "com.android.vending");
                    if (packageInfoEzDzCv7 != null) {
                        int i5 = packageInfoEzDzCv7.versionCode;
                        String str4 = packageInfoEzDzCv7.packageName;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 1 + String.valueOf(str4).length());
                        sb2.append(i5);
                        sb2.append(".");
                        sb2.append(str4);
                        string2 = sb2.toString();
                    } else {
                        string2 = null;
                    }
                } catch (Exception unused3) {
                }
                String str5 = Build.FINGERPRINT;
                String language2 = Locale.getDefault().getLanguage();
                C0869qc c0869qc = AbstractC0980tc.V0lNCJI;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    C0852pw c0852pwJ8bBm6Bc = d22.j8bBm6Bc(context);
                    String str6 = c0852pwJ8bBm6Bc.ADIKda;
                    str2 = c0852pwJ8bBm6Bc.AAWjF6fH;
                    str = str6;
                } else {
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OJBakbOE)).booleanValue()) {
                        language2 = d22.j8bBm6Bc(context).ADIKda;
                    }
                    str = language2;
                }
                String str7 = str2;
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, Parser.ARGC_LIMIT);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                } else {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= listQueryIntentActivities.size()) {
                            zEquals = false;
                        } else if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i6).activityInfo.name)) {
                            zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(L2rF0s4.Nz1TwXGk(context));
                        } else {
                            i6++;
                        }
                    }
                }
                d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1024;
                C0869qc c0869qc2 = AbstractC0980tc.btfjPLm;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                boolean z2 = (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue() && d22.ul9uLJUM(context)) ? z : false;
                String strAAWjF6fH = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.fEbMuq)).booleanValue() ? ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.HJSUd)).booleanValue() ? (String) xh0Var.l844Z : pj0.AAWjF6fH(context) : "";
                boolean z3 = resolveInfoResolveActivity2 != null ? z : false;
                boolean z4 = resolveInfoResolveActivity != null ? z : false;
                fc0 fc0Var = (fc0) xh0Var.whjgU;
                String str8 = Build.MODEL;
                return new wk0(z4, z3, country, zVqSO4Lt, zW1oFEcp8, zTGbU5au, language, arrayList, string, string2, zEquals, availableBytes, z2, strAAWjF6fH, Build.VERSION.SDK_INT, str, str7, fc0Var.f6rOkeW());
            case 1:
                Context context2 = ((ki0) this.whjgU).ezDzCv6;
                TelephonyManager telephonyManager = (TelephonyManager) context2.getSystemService("phone");
                String networkOperator = telephonyManager.getNetworkOperator();
                int phoneType = telephonyManager.getPhoneType();
                h32 h32Var = h32.YjE2wtb2;
                d22 d22Var3 = h32Var.ezDzCv6;
                int iOrdinal = -1;
                if (d22.ezDzCv6(context2)) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo != null) {
                        int type = activeNetworkInfo.getType();
                        iOrdinal = activeNetworkInfo.getDetailedState().ordinal();
                        i2 = type;
                    } else {
                        i2 = -1;
                    }
                    zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
                    i = i2;
                } else {
                    i = -2;
                    zIsActiveNetworkMetered = false;
                }
                return new yk0(networkOperator, i, h32Var.UgSSdblux.ul9uLJUM(context2), phoneType, zIsActiveNetworkMetered, iOrdinal);
            case 2:
                String str9 = (String) ((c81) this.whjgU).ADIKda;
                c81 c81Var = c81.AAWjF6fH;
                return new fj0(str9, 1, null);
            case 3:
                return new bk0(3, (List) ((ni0) this.whjgU).ezDzCv6);
            case 4:
                ((uo0) this.whjgU).mo473f6rOkeW();
                return null;
            case 5:
                Context context3 = (Context) ((BwRocq) this.whjgU).ADIKda;
                return fr1.wG8XtF(context3, context3.getPackageName(), Integer.toString(context3.getPackageManager().getPackageInfo(context3.getPackageName(), 0).versionCode));
            case 6:
                vw0 vw0Var = (vw0) this.whjgU;
                synchronized (vw0Var) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(vw0Var.f6rOkeW);
                        try {
                            objApply = vw0Var.ezDzCv6.YjE2wtb2(fileInputStream);
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (FileNotFoundException unused4) {
                        objApply = vw0Var.ezDzCv6.UgSSdblux();
                    } catch (IOException e) {
                        objApply = vw0Var.ul9uLJUM.apply(new tw0(e));
                    } catch (tw0 e2) {
                        objApply = vw0Var.ul9uLJUM.apply(e2);
                    }
                }
                return objApply;
            case 7:
                ox0 ox0Var = (ox0) this.whjgU;
                ((ux0) ox0Var.ezDzCv6.ul9uLJUM()).f6rOkeW();
                ((dy0) ox0Var.whjgU.ul9uLJUM()).f6rOkeW();
                return null;
            case 8:
                return ((jr1) this.whjgU).ul9uLJUM();
            case 9:
                w01 w01Var = (w01) this.whjgU;
                N8jPnP9z n8jPnP9z = new N8jPnP9z(13, w01Var);
                synchronized (w01Var) {
                    f11 f11Var = w01Var.whjgU;
                    h71 h71VarVnhhF08tq = fr1.vnhhF08tq(Nah0nt.lfEweIeJ(new v01(w01Var.f6rOkeW, 0, w01Var.ezDzCv6)), n8jPnP9z, w01Var.ul9uLJUM);
                    f11Var.l844Z(52, h71VarVnhhF08tq);
                    w01Var.UgSSdblux = h71VarVnhhF08tq;
                    break;
                }
                return "";
            case 10:
                d11 d11Var = (d11) this.whjgU;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                d11Var.f6rOkeW.registerReceiver(d11Var, intentFilter);
                return null;
            default:
                oj0 oj0Var = d22.ETXmI;
                d22 d22Var4 = h32.YjE2wtb2.ezDzCv6;
                return d22.wZgCypW((Uri) this.whjgU);
        }
    }

    public /* synthetic */ xk0(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
