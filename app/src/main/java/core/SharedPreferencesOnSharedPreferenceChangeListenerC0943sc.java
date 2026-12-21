package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.StrictMode;
import org.json.JSONException;
import org.json.JSONObject;

public final class SharedPreferencesOnSharedPreferenceChangeListenerC0943sc implements SharedPreferences.OnSharedPreferenceChangeListener {
    public Context HFMOOd6dn;
    public final Object f6rOkeW = new Object();
    public final ConditionVariable whjgU = new ConditionVariable();
    public volatile boolean ezDzCv6 = false;
    public volatile boolean ul9uLJUM = false;
    public SharedPreferences l844Z = null;
    public Bundle UgSSdblux = new Bundle();
    public JSONObject pCMOplmOO = new JSONObject();
    public boolean ADIKda = false;
    public boolean AAWjF6fH = false;

    public final Object f6rOkeW(C0869qc c0869qc) {
        if (!this.whjgU.block(5000L)) {
            synchronized (this.f6rOkeW) {
                try {
                    if (!this.ul9uLJUM) {
                        throw new IllegalStateException("Flags.initialize() was not called!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!this.ezDzCv6 || this.l844Z == null || this.AAWjF6fH) {
            synchronized (this.f6rOkeW) {
                if (this.ezDzCv6 && this.l844Z != null && !this.AAWjF6fH) {
                }
                return c0869qc.ezDzCv6();
            }
        }
        int i = c0869qc.f6rOkeW;
        if (i != 2) {
            if (i == 1 && this.pCMOplmOO.has(c0869qc.whjgU)) {
                return c0869qc.f6rOkeW(this.pCMOplmOO);
            }
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return c0869qc.whjgU(this.l844Z);
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        }
        Bundle bundle = this.UgSSdblux;
        if (bundle == null) {
            return c0869qc.ezDzCv6();
        }
        switch (c0869qc.l844Z) {
            case 0:
                String str = c0869qc.whjgU;
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Boolean.valueOf(bundle.getBoolean("com.google.android.gms.ads.flag.".concat(str))) : (Boolean) c0869qc.ezDzCv6();
            case 1:
                String str2 = c0869qc.whjgU;
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str2)) ? Integer.valueOf(bundle.getInt("com.google.android.gms.ads.flag.".concat(str2))) : (Integer) c0869qc.ezDzCv6();
            case 2:
                String str3 = c0869qc.whjgU;
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str3)) ? Long.valueOf(bundle.getLong("com.google.android.gms.ads.flag.".concat(str3))) : (Long) c0869qc.ezDzCv6();
            case 3:
                String str4 = c0869qc.whjgU;
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str4)) ? Float.valueOf(bundle.getFloat("com.google.android.gms.ads.flag.".concat(str4))) : (Float) c0869qc.ezDzCv6();
            default:
                String str5 = c0869qc.whjgU;
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str5)) ? bundle.getString("com.google.android.gms.ads.flag.".concat(str5)) : (String) c0869qc.ezDzCv6();
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (!"flag_configuration".equals(str) || sharedPreferences == null) {
            return;
        }
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                String string = sharedPreferences.getString("flag_configuration", "{}");
                StrictMode.setThreadPolicy(threadPolicy);
                this.pCMOplmOO = new JSONObject(string);
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicy);
                throw th;
            }
        } catch (JSONException unused) {
        }
    }

    public final Object whjgU(C0869qc c0869qc) {
        return (this.ezDzCv6 || this.ul9uLJUM) ? f6rOkeW(c0869qc) : c0869qc.ezDzCv6();
    }
}
