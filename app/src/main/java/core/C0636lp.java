package core;

import android.content.Context;
import android.os.Bundle;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.ES6Iterator;

public final class C0636lp {
    public da0 l844Z;
    public final AtomicReference f6rOkeW = new AtomicReference(null);
    public final Object whjgU = new Object();
    public String ezDzCv6 = null;
    public final AtomicBoolean ul9uLJUM = new AtomicBoolean(false);
    public final AtomicInteger UgSSdblux = new AtomicInteger(-1);
    public final AtomicReference HFMOOd6dn = new AtomicReference(null);
    public final AtomicReference pCMOplmOO = new AtomicReference(null);
    public final ConcurrentHashMap ADIKda = new ConcurrentHashMap(9);
    public final Object AAWjF6fH = new Object();

    public static final boolean HFMOOd6dn(Context context) {
        C0869qc c0869qc = AbstractC0980tc.SVzd8;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || KmKHK.f6rOkeW(context) < ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.tDwmhV29)).intValue()) {
            return false;
        }
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.MknLd6D)).booleanValue()) {
            return true;
        }
        try {
            context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        }
    }

    public static final Bundle UgSSdblux(Map map) {
        Bundle bundle = new Bundle();
        if (map != null) {
            for (String str : map.keySet()) {
                try {
                    if (Objects.equals(str, ES6Iterator.VALUE_PROPERTY)) {
                        bundle.putDouble(str, Double.parseDouble((String) map.get(str)));
                    } else {
                        bundle.putString(str, (String) map.get(str));
                    }
                } catch (NullPointerException | NumberFormatException unused) {
                }
            }
        }
        return bundle;
    }

    public final void AAWjF6fH(Context context, String str, String str2) {
        AtomicReference atomicReference = this.HFMOOd6dn;
        if (yzolvGg(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            ConcurrentHashMap concurrentHashMap = this.ADIKda;
            Method declaredMethod = (Method) concurrentHashMap.get(str2);
            if (declaredMethod == null) {
                try {
                    declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str2, String.class);
                    concurrentHashMap.put(str2, declaredMethod);
                } catch (Exception unused) {
                    ETXmI(str2, false);
                    declaredMethod = null;
                }
            }
            try {
                declaredMethod.invoke(atomicReference.get(), str);
                StringBuilder sb = new StringBuilder(str2.length() + 37 + String.valueOf(str).length());
                sb.append("Invoke Firebase method ");
                sb.append(str2);
                sb.append(", Ad Unit Id: ");
                sb.append(str);
                s90.f6rOkeW(sb.toString());
            } catch (Exception unused2) {
                ETXmI(str2, false);
            }
        }
    }

    public final Method ADIKda(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = this.ADIKda;
        Method method = (Method) concurrentHashMap.get(str);
        if (method != null) {
            return method;
        }
        try {
            Method declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str, null);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception unused) {
            ETXmI(str, false);
            return null;
        }
    }

    public final void ETXmI(String str, boolean z) {
        AtomicBoolean atomicBoolean = this.ul9uLJUM;
        if (atomicBoolean.get()) {
            return;
        }
        String strLyrUgTu = lwH0w.LyrUgTu("Invoke Firebase method ", str, " error.", new StringBuilder(str.length() + 30));
        int i = s90.whjgU;
        s90.HFMOOd6dn(strLyrUgTu);
        if (z) {
            s90.HFMOOd6dn("The Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires the latest Firebase SDK jar, but Firebase SDK is either missing or out of date");
            atomicBoolean.set(true);
        }
        if (this.l844Z != null) {
            if (this.pCMOplmOO.get() == null && this.HFMOOd6dn.get() == null) {
                return;
            }
            C1138xm c1138xmF6rOkeW = this.l844Z.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", "ga_log_event_error");
            c1138xmF6rOkeW.kYyJL6z("method_name", str);
            c1138xmF6rOkeW.nccOKIk2y();
        }
    }

    public final Object QVd7WzeM(Context context, String str) {
        AtomicReference atomicReference = this.HFMOOd6dn;
        if (!yzolvGg(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            return null;
        }
        try {
            return ADIKda(context, str).invoke(atomicReference.get(), null);
        } catch (Exception unused) {
            ETXmI(str, true);
            return null;
        }
    }

    public final String ezDzCv6(Context context) {
        if (f6rOkeW(context)) {
            C0869qc c0869qc = AbstractC0980tc.kpJ6UDC;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            long jLongValue = ((Long) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).longValue();
            if (jLongValue < 0) {
                return (String) QVd7WzeM(context, "getAppInstanceId");
            }
            AtomicReference atomicReference = this.f6rOkeW;
            if (atomicReference.get() == null) {
                C0869qc c0869qc2 = AbstractC0980tc.pKfbhz1;
                lwH0w.u7AVZt5(atomicReference, null, new ThreadPoolExecutor(((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).intValue(), ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).intValue(), 1L, TimeUnit.MINUTES, new LinkedBlockingQueue(), new rxhJkR(this)));
            }
            try {
                return (String) ((ExecutorService) atomicReference.get()).submit(new CallableC0690n5(this, 6, context)).get(jLongValue, TimeUnit.MILLISECONDS);
            } catch (TimeoutException unused) {
                return "TIME_OUT";
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    public final boolean f6rOkeW(Context context) {
        int iEzDzCv6;
        C0869qc c0869qc = AbstractC0980tc.UwABhz;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !this.ul9uLJUM.get()) {
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.GzHHoVv)).booleanValue()) {
                AtomicInteger atomicInteger = this.UgSSdblux;
                if (atomicInteger.get() == -1) {
                    pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                    eOtbc5OOe eotbc5ooe = eOtbc5OOe.whjgU;
                    if (eotbc5ooe.ezDzCv6(context, 12451000) != 0 && ((iEzDzCv6 = eotbc5ooe.ezDzCv6(context, 12451000)) == 0 || iEzDzCv6 == 2)) {
                        int i = s90.whjgU;
                        s90.HFMOOd6dn("Google Play Service is out of date, the Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires updated Google Play Service.");
                        atomicInteger.set(0);
                    } else {
                        atomicInteger.set(1);
                    }
                }
                if (atomicInteger.get() == 1) {
                }
            }
            return true;
        }
        return false;
    }

    public final void l844Z(Context context, String str, String str2, String str3, int i) {
        if (f6rOkeW(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str2);
            bundle.putString("reward_type", str3);
            bundle.putInt("reward_value", i);
            pCMOplmOO(context, "_ar", str, bundle);
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 64 + String.valueOf(i).length());
            sb.append("Log a Firebase reward video event, reward type: ");
            sb.append(str3);
            sb.append(", reward value: ");
            sb.append(i);
            s90.f6rOkeW(sb.toString());
        }
    }

    public final void pCMOplmOO(Context context, String str, String str2, Bundle bundle) {
        if (f6rOkeW(context)) {
            Bundle bundle2 = new Bundle();
            try {
                bundle2.putLong("_aeid", Long.parseLong(str2));
            } catch (NullPointerException | NumberFormatException unused) {
                String strValueOf = String.valueOf(str2);
                int i = s90.whjgU;
                "Invalid event ID: ".concat(strValueOf);
                s90.l844Z();
            }
            if ("_ac".equals(str)) {
                bundle2.putInt("_r", 1);
            }
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            AtomicReference atomicReference = this.HFMOOd6dn;
            if (yzolvGg(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                ConcurrentHashMap concurrentHashMap = this.ADIKda;
                Method declaredMethod = (Method) concurrentHashMap.get("logEventInternal");
                if (declaredMethod == null) {
                    try {
                        declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod("logEventInternal", String.class, String.class, Bundle.class);
                        concurrentHashMap.put("logEventInternal", declaredMethod);
                    } catch (Exception unused2) {
                        ETXmI("logEventInternal", true);
                        declaredMethod = null;
                    }
                }
                try {
                    declaredMethod.invoke(atomicReference.get(), "am", str, bundle2);
                } catch (Exception unused3) {
                    ETXmI("logEventInternal", true);
                }
            }
        }
    }

    public final String ul9uLJUM(Context context) {
        Object objQVd7WzeM;
        if (f6rOkeW(context) && (objQVd7WzeM = QVd7WzeM(context, "generateEventId")) != null) {
            return objQVd7WzeM.toString();
        }
        return null;
    }

    public final String whjgU(Context context) {
        if (!f6rOkeW(context)) {
            return null;
        }
        synchronized (this.whjgU) {
            try {
                String str = this.ezDzCv6;
                if (str != null) {
                    return str;
                }
                String str2 = (String) QVd7WzeM(context, "getGmpAppId");
                this.ezDzCv6 = str2;
                return str2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean yzolvGg(Context context, String str, AtomicReference atomicReference, boolean z) {
        if (atomicReference.get() != null) {
            return true;
        }
        try {
            lwH0w.u7AVZt5(atomicReference, null, context.getClassLoader().loadClass(str).getDeclaredMethod("getInstance", Context.class).invoke(null, context));
            return true;
        } catch (Exception unused) {
            ETXmI("getInstance", z);
            return false;
        }
    }
}
