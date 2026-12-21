package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.ConditionVariable;
import android.os.Process;
import android.os.StrictMode;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class js0 implements t21, h30 {
    public static final js0 AAWjF6fH = new js0();
    public Context ADIKda;

    public /* synthetic */ js0(Context context) {
        this.ADIKda = context;
    }

    public PackageInfo ezDzCv6(int i, String str) {
        return this.ADIKda.getPackageManager().getPackageInfo(str, i);
    }

    @Override // core.t21
    public Object mo471f6rOkeW() {
        Context applicationContext;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        StrictMode.ThreadPolicy threadPolicy;
        String string;
        C0433g5 c0433g5;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        StrictMode.ThreadPolicy threadPolicy2;
        SharedPreferences sharedPreferences5;
        ConditionVariable conditionVariable;
        C1079w0 c1079w0;
        C1079w0 c1079w1;
        C0869qc c0869qc = AbstractC0980tc.f6rOkeW;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
        Context applicationContext2 = this.ADIKda;
        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6) {
            synchronized (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW) {
                try {
                    if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6) {
                        return null;
                    }
                    if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM) {
                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = true;
                    }
                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda = TextUtils.equals(applicationContext2.getPackageName(), "com.google.android.gms");
                    if (applicationContext2.getApplicationContext() != null) {
                        applicationContext2 = applicationContext2.getApplicationContext();
                    }
                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn = applicationContext2;
                    try {
                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.UgSSdblux = F2hTx.f6rOkeW(applicationContext2).whjgU(Token.CATCH, sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn.getPackageName()).metaData;
                    } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                    }
                    try {
                        Context context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                        if (context == null) {
                            context = null;
                        } else {
                            try {
                                applicationContext = context.createPackageContext("com.google.android.gms", 0);
                            } catch (PackageManager.NameNotFoundException unused2) {
                                applicationContext = null;
                            }
                            if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                                context = applicationContext;
                            }
                        }
                        if (context != null) {
                            QU1NFV qu1nfv = C0433g5.l844Z.whjgU;
                            try {
                                sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                            } catch (IllegalStateException unused3) {
                                s90.AAWjF6fH(5);
                                sharedPreferences = null;
                            }
                            if (sharedPreferences != null) {
                                AbstractC0945se.f6rOkeW.set(new C0906rc(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc, sharedPreferences));
                            }
                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                c1079w1 = AbstractC1018ud.ul9uLJUM;
                                if (((Long) c1079w1.udFZ2CUi()).longValue() <= 0 && hIZMnwM.j8bBm6Bc(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn, "crash_without_write") >= ((Long) c1079w1.udFZ2CUi()).longValue()) {
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.AAWjF6fH = true;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                    conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                } else if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                    Context context2 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv2 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string2 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string2);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv3 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string3 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string3);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                } else {
                                    c1079w0 = AbstractC1018ud.UgSSdblux;
                                    if (((Long) c1079w0.udFZ2CUi()).longValue() > 0 || hIZMnwM.j8bBm6Bc(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn, "init_without_write") < ((Long) c1079w0.udFZ2CUi()).longValue()) {
                                        Context context3 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                            if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue() && (sharedPreferences2 = context3.getSharedPreferences("admob", 0)) != null) {
                                                threadPolicy = StrictMode.getThreadPolicy();
                                                try {
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    try {
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    } catch (JSONException unused4) {
                                                    }
                                                } catch (Throwable th) {
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    throw th;
                                                }
                                            }
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv4 = c0433g5.whjgU;
                                                try {
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                } catch (IllegalStateException unused5) {
                                                    s90.AAWjF6fH(5);
                                                    sharedPreferences3 = null;
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda && ((Boolean) AbstractC0020ae.l844Z.udFZ2CUi()).booleanValue()) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue() && (sharedPreferences5 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z) != null) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    try {
                                                        threadPolicy2 = StrictMode.getThreadPolicy();
                                                        try {
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                            String string4 = sharedPreferences4.getString("flag_configuration", "{}");
                                                            StrictMode.setThreadPolicy(threadPolicy2);
                                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string4);
                                                        } catch (Throwable th2) {
                                                            StrictMode.setThreadPolicy(threadPolicy2);
                                                            throw th2;
                                                        }
                                                    } catch (JSONException unused6) {
                                                    }
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        }
                                        context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv5 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string5 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string5);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    } else {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.AAWjF6fH = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                    }
                                }
                                conditionVariable.open();
                            } else if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                c1079w0 = AbstractC1018ud.UgSSdblux;
                                if (((Long) c1079w0.udFZ2CUi()).longValue() > 0) {
                                    Context context4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv6 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string6 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string6);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv7 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string7 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string7);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                } else {
                                    Context context5 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv8 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string8 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string8);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv9 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string9 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string9);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                }
                            } else {
                                Context context6 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                    if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                        threadPolicy = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences2.getString("app_settings_json", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy);
                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                        }
                                    }
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv10 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string10 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string10);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                }
                                context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                if (context == null) {
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                    conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                    conditionVariable.open();
                                } else {
                                    c0433g5 = C0433g5.l844Z;
                                    QU1NFV qu1nfv11 = c0433g5.whjgU;
                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                    if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                        c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                    }
                                    if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                        sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                    }
                                    sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                    if (sharedPreferences4 != null) {
                                        threadPolicy2 = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                        String string11 = sharedPreferences4.getString("flag_configuration", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string11);
                                    }
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                }
                            }
                        } else {
                            sharedPreferences = null;
                            if (sharedPreferences != null) {
                                AbstractC0945se.f6rOkeW.set(new C0906rc(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc, sharedPreferences));
                            }
                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                c1079w1 = AbstractC1018ud.ul9uLJUM;
                                if (((Long) c1079w1.udFZ2CUi()).longValue() <= 0) {
                                    if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                        c1079w0 = AbstractC1018ud.UgSSdblux;
                                        if (((Long) c1079w0.udFZ2CUi()).longValue() > 0) {
                                            Context context7 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                            if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                                if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                    conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                    conditionVariable.open();
                                                } else {
                                                    c0433g5 = C0433g5.l844Z;
                                                    QU1NFV qu1nfv12 = c0433g5.whjgU;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                    if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                        c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                    }
                                                    if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                        sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                    }
                                                    sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                    if (sharedPreferences4 != null) {
                                                        threadPolicy2 = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                        String string12 = sharedPreferences4.getString("flag_configuration", "{}");
                                                        StrictMode.setThreadPolicy(threadPolicy2);
                                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string12);
                                                    }
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                                }
                                            }
                                            context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                conditionVariable.open();
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv13 = c0433g5.whjgU;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                    String string13 = sharedPreferences4.getString("flag_configuration", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy2);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string13);
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        } else {
                                            Context context8 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                            if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                                if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                    conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                    conditionVariable.open();
                                                } else {
                                                    c0433g5 = C0433g5.l844Z;
                                                    QU1NFV qu1nfv14 = c0433g5.whjgU;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                    if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                        c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                    }
                                                    if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                        sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                    }
                                                    sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                    if (sharedPreferences4 != null) {
                                                        threadPolicy2 = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                        String string14 = sharedPreferences4.getString("flag_configuration", "{}");
                                                        StrictMode.setThreadPolicy(threadPolicy2);
                                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string14);
                                                    }
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                                }
                                            }
                                            context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                conditionVariable.open();
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv15 = c0433g5.whjgU;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                    String string15 = sharedPreferences4.getString("flag_configuration", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy2);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string15);
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        }
                                    } else {
                                        Context context9 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                            if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                                threadPolicy = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                string = sharedPreferences2.getString("app_settings_json", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                }
                                            }
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                conditionVariable.open();
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv16 = c0433g5.whjgU;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                    String string16 = sharedPreferences4.getString("flag_configuration", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy2);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string16);
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        }
                                        context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv17 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string17 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string17);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                } else if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                    c1079w0 = AbstractC1018ud.UgSSdblux;
                                    if (((Long) c1079w0.udFZ2CUi()).longValue() > 0) {
                                        Context context10 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                            if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                                threadPolicy = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                string = sharedPreferences2.getString("app_settings_json", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                }
                                            }
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                conditionVariable.open();
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv18 = c0433g5.whjgU;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                    String string18 = sharedPreferences4.getString("flag_configuration", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy2);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string18);
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        }
                                        context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv19 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string19 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string19);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    } else {
                                        Context context11 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                            if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                                threadPolicy = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                string = sharedPreferences2.getString("app_settings_json", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                }
                                            }
                                            if (context == null) {
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                                conditionVariable.open();
                                            } else {
                                                c0433g5 = C0433g5.l844Z;
                                                QU1NFV qu1nfv110 = c0433g5.whjgU;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                                if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                    c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                                }
                                                if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                    sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                                }
                                                sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                                if (sharedPreferences4 != null) {
                                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                    String string110 = sharedPreferences4.getString("flag_configuration", "{}");
                                                    StrictMode.setThreadPolicy(threadPolicy2);
                                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string110);
                                                }
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                            }
                                        }
                                        context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv111 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string111 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string111);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                } else {
                                    Context context12 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv112 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string112 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string112);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv113 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string113 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string113);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                }
                            } else if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                c1079w0 = AbstractC1018ud.UgSSdblux;
                                if (((Long) c1079w0.udFZ2CUi()).longValue() > 0) {
                                    Context context13 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv114 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string114 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string114);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv115 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string115 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string115);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                } else {
                                    Context context14 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                        if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                            string = sharedPreferences2.getString("app_settings_json", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy);
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                            }
                                        }
                                        if (context == null) {
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                            conditionVariable.open();
                                        } else {
                                            c0433g5 = C0433g5.l844Z;
                                            QU1NFV qu1nfv116 = c0433g5.whjgU;
                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                            if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                                c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                            }
                                            if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                            }
                                            sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                            if (sharedPreferences4 != null) {
                                                threadPolicy2 = StrictMode.getThreadPolicy();
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                                String string116 = sharedPreferences4.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy2);
                                                sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string116);
                                            }
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                        }
                                    }
                                    context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv117 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string117 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string117);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                }
                            } else {
                                Context context15 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                if (!((Boolean) AbstractC0020ae.QVd7WzeM.udFZ2CUi()).booleanValue()) {
                                    if (((Boolean) AbstractC0020ae.ETXmI.udFZ2CUi()).booleanValue()) {
                                        threadPolicy = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences2.getString("app_settings_json", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy);
                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                        }
                                    }
                                    if (context == null) {
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                        conditionVariable.open();
                                    } else {
                                        c0433g5 = C0433g5.l844Z;
                                        QU1NFV qu1nfv118 = c0433g5.whjgU;
                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                        if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                            c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                        }
                                        if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                            sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                        }
                                        sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                        if (sharedPreferences4 != null) {
                                            threadPolicy2 = StrictMode.getThreadPolicy();
                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                            String string118 = sharedPreferences4.getString("flag_configuration", "{}");
                                            StrictMode.setThreadPolicy(threadPolicy2);
                                            sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string118);
                                        }
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                    }
                                }
                                context = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn;
                                if (context == null) {
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                    conditionVariable = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU;
                                    conditionVariable.open();
                                } else {
                                    c0433g5 = C0433g5.l844Z;
                                    QU1NFV qu1nfv119 = c0433g5.whjgU;
                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z = sharedPreferences3;
                                    if (!sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ADIKda) {
                                        c0433g5.ul9uLJUM.f6rOkeW(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.HFMOOd6dn);
                                    }
                                    if (!((Boolean) AbstractC0020ae.ezDzCv6.udFZ2CUi()).booleanValue()) {
                                        sharedPreferences5.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0943sc);
                                    }
                                    sharedPreferences4 = sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.l844Z;
                                    if (sharedPreferences4 != null) {
                                        threadPolicy2 = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                        String string119 = sharedPreferences4.getString("flag_configuration", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.pCMOplmOO = new JSONObject(string119);
                                    }
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ezDzCv6 = true;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                                    sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.ul9uLJUM = false;
                        sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU.open();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
        return null;
    }

    public boolean ul9uLJUM() {
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.ADIKda;
        if (callingUid == iMyUid) {
            return vOY1MgJ.j8bBm6Bc(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((r10) obj).ul9uLJUM(this.ADIKda);
    }

    public ApplicationInfo whjgU(int i, String str) {
        return this.ADIKda.getPackageManager().getApplicationInfo(str, i);
    }
}
