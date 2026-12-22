package core;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class d22 {
    public static final oj0 ETXmI = new oj0(Looper.getMainLooper(), 3);
    public String HFMOOd6dn;
    public volatile String pCMOplmOO;
    public final AtomicReference f6rOkeW = new AtomicReference(null);
    public final AtomicReference whjgU = new AtomicReference(null);
    public final AtomicReference ezDzCv6 = new AtomicReference(new Bundle());
    public final AtomicBoolean ul9uLJUM = new AtomicBoolean();
    public boolean l844Z = true;
    public final Object UgSSdblux = new Object();
    public boolean ADIKda = false;
    public boolean AAWjF6fH = false;
    public final ExecutorService QVd7WzeM = Executors.newSingleThreadExecutor();

    public static final void AAWjF6fH(View view, int i) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strF6rOkeW;
        zm0 zm0VarIexGxNR;
        bn0 bn0VarQsFrG;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof t80) {
                childAt = ((t80) childAt).getChildAt(0);
            }
            if (childAt instanceof I1Xq7qpV) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            long jVnhhF08tq = vnhhF08tq(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            String str3 = "none";
            if (!(childAt instanceof InterfaceC1218zs) || (bn0VarQsFrG = ((InterfaceC1218zs) childAt).QsFrG()) == null) {
                str2 = "none";
            } else {
                str2 = bn0VarQsFrG.whjgU;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(":");
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof InterfaceC1218zs) || (zm0VarIexGxNR = ((InterfaceC1218zs) childAt).IexGxNR()) == null) {
                strF6rOkeW = str;
            } else {
                strF6rOkeW = zm0.f6rOkeW(zm0VarIexGxNR.whjgU);
                i2 = zm0VarIexGxNR.l844Z;
                str3 = zm0VarIexGxNR.JDp16;
            }
            Locale locale = Locale.US;
            String str4 = "<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strF6rOkeW + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jVnhhF08tq + ", state=" + Integer.toString(i, 2) + ">";
            int i5 = s90.whjgU;
            s90.UgSSdblux(str4);
        } catch (Exception unused) {
            int i6 = s90.whjgU;
            s90.l844Z();
        }
    }

    public static final boolean ADIKda(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    public static final void BeCsUfuE(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    public static final String DeqBrqJkz() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        return str2.startsWith(str) ? str2 : lwH0w.LyrUgTu(str, " ", str2, new StringBuilder(String.valueOf(str).length() + 1 + str2.length()));
    }

    public static final void ETXmI(Context context, zm0 zm0Var, da0 da0Var) {
        C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "can_show");
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        c1138xmF6rOkeW.kYyJL6z("foreground", true != HFMOOd6dn(context) ? "1" : "0");
        c1138xmF6rOkeW.kYyJL6z("fg_al", true == h32Var.HFMOOd6dn.K9OlLG() ? "1" : "0");
        if (zm0Var != null) {
            List list = zm0Var.rGxYDgGQl;
            if (!list.isEmpty()) {
                c1138xmF6rOkeW.kYyJL6z("ancn", (String) list.get(0));
            }
            c1138xmF6rOkeW.kYyJL6z("ad_format", zm0.f6rOkeW(zm0Var.whjgU));
        }
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public static final boolean HFMOOd6dn(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    return runningAppProcessInfo.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) context.getSystemService("power")) == null || !powerManager.isScreenOn();
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    public static final String HyZdy() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    public static final boolean IexGxNR(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView == null) {
            activity = null;
        } else {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & 524288) == 0) ? false : true;
    }

    public static final int[] K9OlLG(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    public static boolean LjzdkTaiR(String str, AtomicReference atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = (Pattern) atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    public static final int LyrUgTu(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String strConcat = "Could not parse value:".concat(e.toString());
            int i = s90.whjgU;
            s90.HFMOOd6dn(strConcat);
            return 0;
        }
    }

    public static int O6GpiiET(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        String strLyrUgTu = x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
        int i2 = s90.whjgU;
        s90.HFMOOd6dn(strLyrUgTu);
        return 60000;
    }

    public static final AlertDialog.Builder QVd7WzeM(Context context) {
        jz1 jz1Var = h32.YjE2wtb2.UgSSdblux;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    public static final boolean UgSSdblux(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    public static final int[] VqSO4Lt(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        return new int[]{c0577k3.f6rOkeW.pCMOplmOO(activity, iArr[0]), c0577k3.f6rOkeW.pCMOplmOO(activity, iArr[1])};
    }

    public static final boolean ezDzCv6(Context context) {
        Object obj = vsGKLV7.f6rOkeW;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return F2hTx.f6rOkeW(context).ADIKda.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getPackageName()) == 0;
    }

    public static final int f6rOkeW(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof NestedScrollView) {
                return 4;
            }
            C0869qc c0869qc = AbstractC0980tc.BmrIJMWdv;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                String str = (String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.F4epI96U);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(",")) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    public static C0852pw j8bBm6Bc(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new C0852pw(locale.getLanguage(), locale.getCountry());
        }
        C0852pw c0852pw = new C0852pw(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry());
        try {
            LocaleManager localeManagerL844Z = UBymM.l844Z(context.getSystemService(UBymM.qLct9R1Ik()));
            if (localeManagerL844Z == null || localeManagerL844Z.getSystemLocales().isEmpty()) {
                return c0852pw;
            }
            Locale locale2 = localeManagerL844Z.getSystemLocales().get(0);
            return new C0852pw(locale2.getLanguage(), locale2.getCountry());
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.getSystemDefaultLocale", th);
            return c0852pw;
        }
    }

    public static final String jFnKp(Context context) {
        Bundle bundle;
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        try {
            bundle = F2hTx.f6rOkeW(context).whjgU(Token.CATCH, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            s90.whjgU();
            bundle = null;
        }
        return kYyJL6z(bundle);
    }

    public static String kYyJL6z(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    public static final boolean l844Z(String str) {
        String str2;
        int i;
        if (jv1.ezDzCv6()) {
            C0869qc c0869qc = AbstractC0980tc.BIbGIy7Wf;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                String str3 = (String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.EAapf);
                if (str3.isEmpty()) {
                    str2 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.cW5EbA);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    for (String str4 : str2.split(";")) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    for (String str5 : str3.split(";")) {
                        if (!str5.equals(str)) {
                        }
                    }
                    str2 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.cW5EbA);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    while (i < r2) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static ArrayList lfEweIeJ() {
        C0869qc c0869qc = AbstractC0980tc.f6rOkeW;
        ArrayList arrayListEfpUr = C0433g5.l844Z.f6rOkeW.efpUr();
        ArrayList arrayList = new ArrayList();
        int size = arrayListEfpUr.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListEfpUr.get(i);
            i++;
            String str = (String) obj;
            JFQRMx jFQRMxL844Z = JFQRMx.l844Z(new d21(','));
            str.getClass();
            Iterator itQVd7WzeM = ((s21) jFQRMxL844Z.ETXmI).QVd7WzeM(jFQRMxL844Z, str);
            while (true) {
                r21 r21Var = (r21) itQVd7WzeM;
//                 if (r21Var.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) r21Var.next()));
                    } catch (NumberFormatException unused) {
                        s90.f6rOkeW("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    public static final String nccOKIk2y(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pCMOplmOO)).booleanValue()) {
                return HyZdy();
            }
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = vQk05GH.f6rOkeW().ADIKda;
        }
        String strReplace = null;
        try {
            if (w91.v1apS == null) {
                w91.v1apS = new w91(6);
            }
            w91 w91Var = w91.v1apS;
            if (TextUtils.isEmpty(w91Var.AAWjF6fH)) {
                int i = mIuZtFwRG.ezDzCv6;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                w91Var.AAWjF6fH = (String) fr1.nccOKIk2y(context, new CallableC0690n5(contextCreatePackageContext, context));
            }
            strReplace = w91Var.AAWjF6fH;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = HyZdy();
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xHNU6P)).booleanValue()) {
            String str2 = Build.VERSION.RELEASE;
            String str3 = Build.MODEL;
            String str4 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str3).length() + 7 + String.valueOf(str4).length());
            x81uH1X.O6GpiiET(sb, "Android ", str2, "; ", str3);
            sb.append(" Build/");
            sb.append(str4);
            strReplace = strReplace.replace("Android 10; K", sb.toString());
        }
        String strLyrUgTu = lwH0w.LyrUgTu(strReplace, " (Mobile; ", str, new StringBuilder(String.valueOf(strReplace).length() + 10 + String.valueOf(str).length()));
        try {
            if (F2hTx.f6rOkeW(context).ul9uLJUM()) {
                StringBuilder sb2 = new StringBuilder(strLyrUgTu.length() + 4);
                sb2.append(strLyrUgTu);
                sb2.append(";aia");
                strLyrUgTu = sb2.toString();
            }
        } catch (Exception e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.getUserAgent", e);
        }
        return strLyrUgTu.concat(")");
    }

    public static final HashMap nxY6Wnl(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                HashSet hashSet = new HashSet();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            hashSet.add(strOptString);
                        }
                    }
                    map.put(next, hashSet);
                }
            }
            return map;
        } catch (JSONException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    public static final boolean pCMOplmOO(Context context) {
        Bundle bundle;
        try {
            try {
                bundle = F2hTx.f6rOkeW(context).whjgU(Token.CATCH, context.getPackageName()).metaData;
            } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                s90.whjgU();
                bundle = null;
            }
            return TextUtils.isEmpty(kYyJL6z(bundle)) && !TextUtils.isEmpty(bundle.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused2) {
            return false;
        }
    }

    public static final boolean qLct9R1Ik(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = h32.YjE2wtb2.ezDzCv6.l844Z || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || IexGxNR(view);
        long jVnhhF08tq = vnhhF08tq(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            C0869qc c0869qc = AbstractC0980tc.owLafKR;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            if ((!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.QhCrI)).booleanValue() || jVnhhF08tq >= ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mYDcoeFTo)).intValue())) {
                return true;
            }
        }
        return false;
    }

    public static final void rGxYDgGQl(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            BeCsUfuE(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            String string2 = sb.toString();
            int i = s90.whjgU;
            s90.ezDzCv6(string2);
        } catch (ActivityNotFoundException unused) {
            int i2 = s90.whjgU;
            s90.l844Z();
        }
    }

    public static final void rj2oTU(Context context, Intent intent) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.V7phbl)).booleanValue()) {
            try {
                context.startActivity(intent);
                return;
            } catch (Throwable unused) {
                intent.addFlags(268435456);
                context.startActivity(intent);
                return;
            }
        }
        try {
            try {
                context.startActivity(intent);
            } catch (SecurityException e) {
                int i = s90.whjgU;
                s90.AAWjF6fH(5);
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.startActivityWithUnknownContext", e);
            }
        } catch (Throwable unused2) {
            intent.addFlags(268435456);
            context.startActivity(intent);
        }
    }

    public static final void u7AVZt5(dFMsijD dfmsijd, Bundle bundle) {
        Intent intent = (Intent) dfmsijd.AAWjF6fH;
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            if (i <= 0) {
                hLre3N.wZgCypW("Invalid value for the initialHeightPx argument");
                return;
            } else {
                intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
                intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", 0);
            }
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        if (i2 < 0 || i2 > 2) {
            hLre3N.wZgCypW("Invalid value for the position argument");
        } else {
            intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
        }
    }

    public static final boolean ul9uLJUM(Context context) {
        try {
            if (mkhcLAB.VqSO4Lt == null) {
                mkhcLAB.VqSO4Lt = Boolean.valueOf(AbstractC0972t4.K9OlLG() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
            }
            return mkhcLAB.VqSO4Lt.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    public static final void v1apS(Context context, Intent intent, da0 da0Var, String str) {
        C0869qc c0869qc = AbstractC0980tc.v2bbm;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || !(context instanceof C0458gu)) {
            rj2oTU(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.f96LEpA))) {
                rj2oTU(context, intent);
                return;
            }
            ((C0458gu) context).f6rOkeW(intent);
            if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.eK9rF7)).booleanValue() || da0Var == null) {
                return;
            }
            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", "hila");
            if (str == null) {
                str = "";
            }
            c1138xmF6rOkeW.kYyJL6z("gqi", str);
            c1138xmF6rOkeW.rDKpR1();
        } catch (ActivityNotFoundException e) {
            e = e;
            int i = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.startActivityForResult", e);
            rj2oTU(context, intent);
        } catch (SecurityException e2) {
            e = e2;
            int i2 = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.startActivityForResult", e);
            rj2oTU(context, intent);
        } catch (Exception e3) {
            int i3 = s90.whjgU;
            s90.l844Z();
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdUtil.startActivityForResult", e3);
            rj2oTU(context, intent);
        }
    }

    public static final long vnhhF08tq(View view) {
        float fMin = Float.MAX_VALUE;
        do {
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (fMin > 0.0f);
        return Math.round((fMin >= 0.0f ? fMin : 0.0f) * 100.0f);
    }

    public static final HashMap wZgCypW(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.kYyJL6z)).booleanValue()) {
            HashMap map = new HashMap();
            for (String str : uri.getQueryParameterNames()) {
                if (!TextUtils.isEmpty(str)) {
                    map.put(str, uri.getQueryParameter(str));
                }
            }
            return map;
        }
        HashMap map2 = new HashMap();
        if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
            int i = 0;
            while (true) {
                int iIndexOf = encodedQuery.indexOf(38, i);
                int length = encodedQuery.length();
                if (iIndexOf != -1) {
                    length = iIndexOf;
                }
                int iIndexOf2 = encodedQuery.indexOf(61, i);
                if (iIndexOf2 > length || iIndexOf2 == -1) {
                    iIndexOf2 = length;
                }
                map2.put(Uri.decode(encodedQuery.substring(i, iIndexOf2)), iIndexOf2 == length ? "" : Uri.decode(encodedQuery.substring(iIndexOf2 + 1, length)));
                if (iIndexOf == -1) {
                    break;
                }
                i = iIndexOf + 1;
            }
        }
        return map2;
    }

    public static final InterfaceC1057vf whjgU(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof InterfaceC1057vf ? (InterfaceC1057vf) iInterfaceQueryLocalInterface : new C0516ie(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil", 4);
            }
            int i = s90.whjgU;
            s90.ul9uLJUM("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    public static final boolean yzolvGg(zm0 zm0Var) {
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.KZnCc)).booleanValue() && zm0Var != null && zm0Var.l844Z == 4;
    }

    public final boolean JDp16(String str) {
        return LjzdkTaiR(str, this.f6rOkeW, (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Iae6nVod2));
    }

    
//         if (core.pj0.VqSO4Lt() != false) goto L32;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final int Nz1TwXGk(android.content.Context r13, android.net.Uri r14, android.os.Bundle r15) {
//         /*
//             Method dump skipped, instruction units count: 231
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):int");
    }

    public final void YjE2wtb2(Context context) {
        if (this.AAWjF6fH) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        AbstractC0980tc.f6rOkeW(context);
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new ws0(1), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new ws0(1), intentFilter, 4);
        }
        this.AAWjF6fH = true;
    }

    public final void efpUr(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iO6GpiiET = O6GpiiET(i);
        String strLyrUgTu = x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(iO6GpiiET).length() + 28), "HTTP timeout: ", iO6GpiiET, " milliseconds.");
        int i2 = s90.whjgU;
        s90.UgSSdblux(strLyrUgTu);
        httpURLConnection.setConnectTimeout(iO6GpiiET);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iO6GpiiET);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("User-Agent"))) {
            httpURLConnection.setRequestProperty("User-Agent", wDcZsq(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    public final boolean rDKpR1(String str) {
        return LjzdkTaiR(str, this.whjgU, (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.jdqpC));
    }

    public final String wDcZsq(Context context, String str) {
        C0869qc c0869qc = AbstractC0980tc.H0meak;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            if (this.pCMOplmOO != null) {
                return this.pCMOplmOO;
            }
            String strNccOKIk2y = nccOKIk2y(context, str);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.pCMOplmOO)).booleanValue() && str == null) {
                return strNccOKIk2y;
            }
            this.pCMOplmOO = strNccOKIk2y;
            return strNccOKIk2y;
        }
        synchronized (this.UgSSdblux) {
            try {
                String str2 = this.HFMOOd6dn;
                if (str2 != null) {
                    return str2;
                }
                String strNccOKIk2y2 = nccOKIk2y(context, str);
                if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.pCMOplmOO)).booleanValue() || str != null) {
                    this.HFMOOd6dn = strNccOKIk2y2;
                }
                return strNccOKIk2y2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void wG8XtF(Context context) {
        if (this.ADIKda) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        AbstractC0980tc.f6rOkeW(context);
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new YBWyI1m(9, this), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new YBWyI1m(9, this), intentFilter, 4);
        }
        this.ADIKda = true;
    }
}
