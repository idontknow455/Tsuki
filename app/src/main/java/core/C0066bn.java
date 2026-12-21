package core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.webkit.WebView;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Token;

public final class C0066bn implements InterfaceC0341dn {
    public static InterfaceC0341dn LjzdkTaiR;
    public static InterfaceC0341dn O6GpiiET;
    public static Boolean kYyJL6z;
    public static final Object rGxYDgGQl = new Object();
    public static InterfaceC0341dn v1apS;
    public final Object AAWjF6fH;
    public boolean ADIKda;
    public final Object ETXmI;
    public Object K9OlLG;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public Object VqSO4Lt;
    public Object qLct9R1Ik;
    public Object rj2oTU;
    public final Object wZgCypW;
    public final Object yzolvGg;

    public C0066bn(Context context, vQk05GH vqk05gh) {
        PackageInfo packageInfoEzDzCv6;
        String country;
        this.AAWjF6fH = new Object();
        this.ETXmI = new WeakHashMap();
        this.yzolvGg = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new y9q3WS4ut()));
        this.qLct9R1Ik = new AtomicBoolean();
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.QVd7WzeM = context;
        this.LyrUgTu = vqk05gh;
        String string = null;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UyMHhyIR3)).booleanValue()) {
            PtZjJ ptZjJ = pj0.whjgU;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoEzDzCv6 = null;
            } else {
                try {
                    packageInfoEzDzCv6 = F2hTx.f6rOkeW(context).ezDzCv6(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoEzDzCv6 = null;
                }
            }
        } else {
            packageInfoEzDzCv6 = null;
        }
        this.wZgCypW = packageInfoEzDzCv6;
        C0869qc c0869qc = AbstractC0980tc.bUTzCtRc;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            PtZjJ ptZjJ2 = pj0.whjgU;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.K9OlLG = country;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            Context context2 = (Context) this.QVd7WzeM;
            PtZjJ ptZjJ3 = pj0.whjgU;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoEzDzCv7 = F2hTx.f6rOkeW(context2).ezDzCv6(Token.CATCH, "com.android.vending");
                    if (packageInfoEzDzCv7 != null) {
                        string = Integer.toString(packageInfoEzDzCv7.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.VqSO4Lt = string;
        if (((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bYC1S3WX)).intValue() > 0) {
            this.rj2oTU = new HashSet();
        }
    }

    public static InterfaceC0341dn ADIKda(Context context) {
        synchronized (rGxYDgGQl) {
            try {
                if (v1apS == null) {
                    C0869qc c0869qc = AbstractC0980tc.hATUL;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.A4AtsLm)).booleanValue() || context == null) {
                            v1apS = new C0102cn(0, (byte) 0);
                        } else {
                            v1apS = new C0066bn(context, vQk05GH.f6rOkeW());
                        }
                    } else {
                        v1apS = new C0102cn(0, (byte) 0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return v1apS;
    }

    public static InterfaceC0341dn HFMOOd6dn(Context context) {
        synchronized (rGxYDgGQl) {
            try {
                if (O6GpiiET == null) {
                    if (wZgCypW(context)) {
                        O6GpiiET = new C0066bn(context, vQk05GH.f6rOkeW());
                    } else {
                        O6GpiiET = new C0102cn(0, (byte) 0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return O6GpiiET;
    }

    public static InterfaceC0341dn pCMOplmOO(Context context, vQk05GH vqk05gh) {
        boolean z;
        synchronized (rGxYDgGQl) {
            try {
                if (LjzdkTaiR == null) {
                    if (((Boolean) AbstractC1018ud.ezDzCv6.udFZ2CUi()).booleanValue()) {
                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.A4AtsLm)).booleanValue() || ((Boolean) AbstractC1018ud.f6rOkeW.udFZ2CUi()).booleanValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (wZgCypW(context)) {
                        C0066bn c0066bn = new C0066bn(context, vqk05gh);
                        c0066bn.K9OlLG();
                        Thread.setDefaultUncaughtExceptionHandler(new C1212zm(c0066bn, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        LjzdkTaiR = c0066bn;
                    } else if (!z || context == null) {
                        LjzdkTaiR = new C0102cn(0, (byte) 0);
                    } else {
                        C0066bn c0066bn2 = new C0066bn(context, vqk05gh);
                        c0066bn2.ADIKda = true;
                        c0066bn2.K9OlLG();
                        Thread.setDefaultUncaughtExceptionHandler(new C1212zm(c0066bn2, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        LjzdkTaiR = c0066bn2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return LjzdkTaiR;
    }

    public static boolean wZgCypW(Context context) {
        if (context != null) {
            synchronized (rGxYDgGQl) {
                try {
                    if (kYyJL6z == null) {
                        kYyJL6z = Boolean.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt(100) < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zp1t5)).intValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (kYyJL6z.booleanValue()) {
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.A4AtsLm)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String yzolvGg(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    @Override // core.InterfaceC0341dn
    public void AAWjF6fH(String str, Throwable th) {
        if (this.ADIKda) {
            return;
        }
        QVd7WzeM(th, str, 1.0f);
    }

    public void ETXmI(Runnable runnable) {
        O6GpiiET(new d10(this, 18, runnable));
    }

    public void K9OlLG() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.AAWjF6fH) {
            ((WeakHashMap) this.ETXmI).put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new C1212zm(this, thread.getUncaughtExceptionHandler(), 1));
    }

    public void LyrUgTu(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        HashSet hashSet = (HashSet) this.rj2oTU;
        if (th != null) {
            boolean zWZgCypW = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zWZgCypW |= pj0.wZgCypW(stackTraceElement.getClassName());
                    zEquals |= C0066bn.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bYC1S3WX)).intValue();
            if (iIntValue > 0) {
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strUl9uLJUM = pj0.ul9uLJUM(yzolvGg(th), "SHA-256");
                if (strUl9uLJUM == null) {
                    strUl9uLJUM = "";
                }
                if (hashSet.contains(strUl9uLJUM)) {
                    return;
                } else {
                    hashSet.add(strUl9uLJUM);
                }
            }
            if (!zWZgCypW || zEquals) {
                return;
            }
            if (!this.ADIKda) {
                AAWjF6fH("", th);
            }
            if (((AtomicBoolean) this.qLct9R1Ik).getAndSet(true) || !((Boolean) AbstractC1018ud.ezDzCv6.udFZ2CUi()).booleanValue() || (sharedPreferences = (context = (Context) this.QVd7WzeM).getSharedPreferences("admob", 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", hIZMnwM.j8bBm6Bc(context, "crash_without_write") + 1).commit();
        }
    }

    public void O6GpiiET(Runnable runnable) {
        ((Handler) ((ht0) this.AAWjF6fH).f6rOkeW()).post(new PMJX5iu(2, runnable));
    }

    @Override // core.InterfaceC0341dn
    public void QVd7WzeM(Throwable th, String str, float f) {
        Throwable th2;
        String strUl9uLJUM;
        boolean zUl9uLJUM;
        String packageName;
        ActivityManager.MemoryInfo memoryInfoADIKda;
        Context context = (Context) this.QVd7WzeM;
        if (this.ADIKda) {
            return;
        }
        PtZjJ ptZjJ = pj0.whjgU;
        if (((Boolean) AbstractC0699ne.l844Z.udFZ2CUi()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.U1vIYi)).booleanValue() && stackTrace != null && stackTrace.length == 0 && pj0.wZgCypW(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (pj0.wZgCypW(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (!TextUtils.isEmpty(className) && (className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(stackTraceElement);
                        } else {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strYzolvGg = yzolvGg(th);
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GrwSxj)).booleanValue() || (strUl9uLJUM = pj0.ul9uLJUM(yzolvGg(th), "SHA-256")) == null) {
                strUl9uLJUM = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > 0.0f ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList arrayList2 = new ArrayList();
                try {
                    zUl9uLJUM = F2hTx.f6rOkeW(context).ul9uLJUM();
                } catch (Throwable unused) {
                    s90.l844Z();
                    zUl9uLJUM = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused2) {
                    s90.HFMOOd6dn("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zUl9uLJUM)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE).appendQueryParameter("api", String.valueOf(Build.VERSION.SDK_INT));
                String str2 = Build.MANUFACTURER;
                String strLyrUgTu = Build.MODEL;
                if (!strLyrUgTu.startsWith(str2)) {
                    strLyrUgTu = lwH0w.LyrUgTu(str2, " ", strLyrUgTu, new StringBuilder(String.valueOf(str2).length() + 1 + strLyrUgTu.length()));
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("device", strLyrUgTu);
                vQk05GH vqk05gh = (vQk05GH) this.LyrUgTu;
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("js", vqk05gh.ADIKda).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strYzolvGg);
                C0433g5 c0433g5 = C0433g5.l844Z;
                SfPYoFu sfPYoFu = c0433g5.f6rOkeW;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("eids", TextUtils.join(",", sfPYoFu.kYyJL6z())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(AbstractC0699ne.ezDzCv6.udFZ2CUi()));
                eOtbc5OOe.whjgU.getClass();
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("gmscv", String.valueOf(eOtbc5OOe.f6rOkeW(context))).appendQueryParameter("lite", true != vqk05gh.yzolvGg ? "0" : "1");
                if (!TextUtils.isEmpty(strUl9uLJUM)) {
                    builderAppendQueryParameter5.appendQueryParameter("hash", strUl9uLJUM);
                }
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.jum9Kn)).booleanValue() && (memoryInfoADIKda = pj0.ADIKda(context)) != null) {
                    builderAppendQueryParameter5.appendQueryParameter("available_memory", Long.toString(memoryInfoADIKda.availMem));
                    builderAppendQueryParameter5.appendQueryParameter("total_memory", Long.toString(memoryInfoADIKda.totalMem));
                    builderAppendQueryParameter5.appendQueryParameter("is_low_memory", true != memoryInfoADIKda.lowMemory ? "0" : "1");
                }
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.bUTzCtRc)).booleanValue()) {
                    String str3 = (String) this.K9OlLG;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter5.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = (String) this.VqSO4Lt;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter5.appendQueryParameter("psv", str4);
                    }
                    PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
                    if (currentWebViewPackage != null) {
                        builderAppendQueryParameter5.appendQueryParameter("wvvc", Integer.toString(currentWebViewPackage.versionCode));
                        builderAppendQueryParameter5.appendQueryParameter("wvvn", currentWebViewPackage.versionName);
                        builderAppendQueryParameter5.appendQueryParameter("wvpn", currentWebViewPackage.packageName);
                    }
                }
                PackageInfo packageInfo = (PackageInfo) this.wZgCypW;
                if (packageInfo != null) {
                    builderAppendQueryParameter5.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter5.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.C2nVV)).booleanValue()) {
                    String strAAWjF6fH = pj0.AAWjF6fH(context);
                    builderAppendQueryParameter5.appendQueryParameter("uev", strAAWjF6fH != null ? strAAWjF6fH : "");
                }
                arrayList2.add(builderAppendQueryParameter5.toString());
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    ((ExecutorService) this.yzolvGg).execute(new z71(new w32(context, null), 25, (String) obj));
                }
            }
        }
    }

    public boolean UgSSdblux(hLre3N hlre3n) throws Exception {
        oDNS4kQnt odns4kqnt = oDNS4kQnt.yzolvGg;
        tjtcvTYgF tjtcvtygf = (tjtcvTYgF) this.QVd7WzeM;
        jzU7eHT jzu7eht = (jzU7eHT) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) this.yzolvGg;
        boolean z = this.ADIKda;
        AtomicReference atomicReference = (AtomicReference) this.K9OlLG;
        try {
            int iOrdinal = ((oDNS4kQnt) atomicReference.get()).ordinal();
            oDNS4kQnt odns4kqnt2 = oDNS4kQnt.ETXmI;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    if (z) {
                        a9wpCYS.nccOKIk2y = 100;
                        a9wpCYS.u7AVZt5 = true;
                    }
                    try {
                        this.VqSO4Lt = jzu7eht.whjgU(tjtcvtygf, hlre3n, (HZG6iE9) this.LyrUgTu);
                        if (z) {
                            a9wpCYS.LjzdkTaiR();
                        }
                        oDNS4kQnt odns4kqnt3 = oDNS4kQnt.QVd7WzeM;
                        if (!lwH0w.u7AVZt5(atomicReference, odns4kqnt3, odns4kqnt2)) {
                            brlA9J.whjgU("Unexpected state change from: " + odns4kqnt3 + " to: " + odns4kqnt2 + '.');
                        }
                        if (((Kbp5XgXS7) this.VqSO4Lt).HFMOOd6dn()) {
                            ul9uLJUM();
                        }
                        return ezDzCv6();
                    } catch (Throwable th) {
                        if (z) {
                            a9wpCYS.LjzdkTaiR();
                        }
                        throw th;
                    }
                case 3:
                    if (!lwH0w.u7AVZt5(atomicReference, odns4kqnt2, odns4kqnt)) {
                        brlA9J.whjgU("Unexpected state change from: " + odns4kqnt2 + " to: " + odns4kqnt + '.');
                    }
                    try {
                        this.VqSO4Lt = jzu7eht.yzolvGg(tjtcvtygf, hlre3n, (Kbp5XgXS7) this.VqSO4Lt);
                        if (!lwH0w.u7AVZt5(atomicReference, odns4kqnt, odns4kqnt2)) {
                            brlA9J.whjgU("Unexpected state change from: " + odns4kqnt + " to: " + odns4kqnt2 + '.');
                        }
                        if (((Kbp5XgXS7) this.VqSO4Lt).HFMOOd6dn()) {
                            ul9uLJUM();
                        }
                        return ezDzCv6();
                    } catch (Throwable th2) {
                        if (!lwH0w.u7AVZt5(atomicReference, odns4kqnt, odns4kqnt2)) {
                            brlA9J.whjgU("Unexpected state change from: " + odns4kqnt + " to: " + odns4kqnt2 + '.');
                        }
                        throw th2;
                    }
                case 4:
                    ozfQRXd.ul9uLJUM("Recursive call to resume()");
                    throw new FVZOGnye(2, (byte) 0);
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new FVZOGnye(false);
            }
        } catch (Exception e) {
            atomicReference.set(oDNS4kQnt.ADIKda);
            throw e;
        }
    }

    public List VqSO4Lt() {
        dFMsijD dfmsijd;
        Spatializer spatializer;
        int i = Build.VERSION.SDK_INT;
        if (i < 32 || (dfmsijd = (dFMsijD) this.K9OlLG) == null) {
            d41 d41Var = h41.AAWjF6fH;
            return l51.yzolvGg;
        }
        Spatializer spatializer2 = (Spatializer) dfmsijd.AAWjF6fH;
        if (spatializer2 == null || !dfmsijd.ADIKda || !spatializer2.isAvailable() || (spatializer = (Spatializer) dfmsijd.AAWjF6fH) == null || !spatializer.isEnabled()) {
            d41 d41Var2 = h41.AAWjF6fH;
            return l51.yzolvGg;
        }
        if (i < 36) {
            return h41.VqSO4Lt(252);
        }
        Spatializer spatializer3 = (Spatializer) dfmsijd.AAWjF6fH;
        spatializer3.getClass();
        return AbstractC0500hz.ezDzCv6(spatializer3).getSpatializedChannelMasks();
    }

    public boolean ezDzCv6() {
        return ((oDNS4kQnt) ((AtomicReference) this.K9OlLG).get()).compareTo(oDNS4kQnt.LyrUgTu) >= 0;
    }

    public void f6rOkeW() throws Exception {
        AtomicReference atomicReference = (AtomicReference) this.K9OlLG;
        try {
            switch (((oDNS4kQnt) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    whjgU();
                    oDNS4kQnt odns4kqnt = oDNS4kQnt.LyrUgTu;
                    oDNS4kQnt odns4kqnt2 = oDNS4kQnt.wZgCypW;
                    if (lwH0w.u7AVZt5(atomicReference, odns4kqnt, odns4kqnt2)) {
                        return;
                    }
                    brlA9J.whjgU("Unexpected state change from: " + odns4kqnt + " to: " + odns4kqnt2 + '.');
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new FVZOGnye(false);
            }
        } catch (Exception e) {
            atomicReference.set(oDNS4kQnt.ADIKda);
            throw e;
        }
    }

    public void l844Z() {
        AtomicReference atomicReference = (AtomicReference) this.K9OlLG;
        Object obj = atomicReference.get();
        oDNS4kQnt odns4kqnt = oDNS4kQnt.ETXmI;
        if (obj == odns4kqnt) {
            return;
        }
        oDNS4kQnt odns4kqnt2 = oDNS4kQnt.LyrUgTu;
        if (lwH0w.u7AVZt5(atomicReference, odns4kqnt2, odns4kqnt)) {
            return;
        }
        brlA9J.whjgU("Unexpected state change from: " + odns4kqnt2 + " to: " + odns4kqnt + '.');
    }

    public void qLct9R1Ik(u02 u02Var) {
        if (!this.ADIKda || u02Var.equals((u02) this.VqSO4Lt)) {
            return;
        }
        this.VqSO4Lt = u02Var;
        p32 p32Var = (p32) ((C0559jm) this.AAWjF6fH).AAWjF6fH;
        p32Var.l844Z();
        u02 u02Var2 = p32Var.l844Z;
        if (u02Var2 == null || u02Var.equals(u02Var2)) {
            return;
        }
        p32Var.l844Z = u02Var;
        kc0 kc0Var = p32Var.ezDzCv6;
        if (kc0Var != null) {
            kc0Var.ezDzCv6(-1, lz1.AAWjF6fH);
            kc0Var.ul9uLJUM();
        }
    }

    public void rGxYDgGQl() {
        for (tdjJqA9 tdjjqa9 : (CopyOnWriteArrayList) this.yzolvGg) {
            ((Handler) ((ht0) tdjjqa9.whjgU.AAWjF6fH).f6rOkeW()).post(new rs0(22, tdjjqa9));
        }
    }

    public void rj2oTU() {
        List listVqSO4Lt = VqSO4Lt();
        Context context = (Context) this.QVd7WzeM;
        C0609kz c0609kz = (C0609kz) this.rj2oTU;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.qLct9R1Ik;
        l51 l51Var = u02.l844Z;
        qLct9R1Ik(u02.f6rOkeW(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0609kz, audioDeviceInfo, listVqSO4Lt));
    }

    public void ul9uLJUM() {
        AtomicReference atomicReference = (AtomicReference) this.K9OlLG;
        oDNS4kQnt odns4kqnt = oDNS4kQnt.ETXmI;
        oDNS4kQnt odns4kqnt2 = oDNS4kQnt.LyrUgTu;
        if (lwH0w.u7AVZt5(atomicReference, odns4kqnt, odns4kqnt2)) {
            return;
        }
        brlA9J.whjgU("Unexpected state change from: " + odns4kqnt + " to: " + odns4kqnt2 + '.');
    }

    public void whjgU() {
        synchronized (this.AAWjF6fH) {
            try {
                ((AfPiZ) this.rj2oTU).f6rOkeW((Yo2Pv) this.wZgCypW, (d2cKHXQx) this.qLct9R1Ik);
                ((d2cKHXQx) this.qLct9R1Ik).ezDzCv6();
                ((d2cKHXQx) this.qLct9R1Ik).ul9uLJUM();
                ((d2cKHXQx) this.qLct9R1Ik).whjgU();
                ((tjtcvTYgF) this.QVd7WzeM).u7AVZt5 = null;
            } catch (Throwable th) {
                ((d2cKHXQx) this.qLct9R1Ik).whjgU();
                ((tjtcvTYgF) this.QVd7WzeM).u7AVZt5 = null;
                throw th;
            }
        }
    }

    public C0066bn(Context context, String str, Intent intent, InterfaceC0396f5 interfaceC0396f5) {
        this.ETXmI = new ArrayList();
        this.yzolvGg = new CopyOnWriteArrayList();
        this.QVd7WzeM = context;
        this.K9OlLG = str;
        this.LyrUgTu = intent;
        this.wZgCypW = interfaceC0396f5;
        this.AAWjF6fH = z3JbSK.rGxYDgGQl(new f91(str, 5));
        this.VqSO4Lt = new YWP8n3(1, this);
    }

    public C0066bn(Context context, C0559jm c0559jm, C0609kz c0609kz, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.QVd7WzeM = applicationContext;
        this.AAWjF6fH = c0559jm;
        this.rj2oTU = c0609kz;
        this.qLct9R1Ik = audioDeviceInfo;
        String str = to0.f6rOkeW;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.ETXmI = handler;
        this.yzolvGg = new x02(this);
        this.LyrUgTu = new YBWyI1m(8, this);
        l51 l51Var = u02.l844Z;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.wZgCypW = uriFor != null ? new z02(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public C0066bn(tjtcvTYgF tjtcvtygf, jzU7eHT jzu7eht, A9wpCYS a9wpCYS, p0kxOuM p0kxoum, HZG6iE9 hZG6iE9, boolean z, Yo2Pv yo2Pv, Object obj) {
        this.QVd7WzeM = tjtcvtygf;
        this.ETXmI = jzu7eht;
        this.yzolvGg = a9wpCYS;
        this.LyrUgTu = hZG6iE9;
        this.ADIKda = z;
        this.wZgCypW = yo2Pv;
        this.AAWjF6fH = obj;
        this.K9OlLG = new AtomicReference(oDNS4kQnt.QVd7WzeM);
        Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
        kbp5XgXS7.getClass();
        this.VqSO4Lt = kbp5XgXS7;
        d2cKHXQx d2ckhxqx = new d2cKHXQx();
        d2ckhxqx.HFMOOd6dn(p0kxoum, a9wpCYS.wDcZsq());
        this.qLct9R1Ik = d2ckhxqx;
        this.rj2oTU = new AfPiZ(yo2Pv.QVd7WzeM);
    }
}
