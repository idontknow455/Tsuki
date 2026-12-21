package com.google.android.gms.ads.internal.adaptersettings;

import core.C0433g5;
import core.SharedPreferencesOnSharedPreferenceChangeListenerC0832pc;

class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final SharedPreferencesOnSharedPreferenceChangeListenerC0832pc adapterSettingsInternal = C0433g5.l844Z.ul9uLJUM;

    private boolean getBoolean(String str, boolean z) {
        SharedPreferencesOnSharedPreferenceChangeListenerC0832pc sharedPreferencesOnSharedPreferenceChangeListenerC0832pc = this.adapterSettingsInternal;
        sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.getClass();
        return !str.startsWith("adapter:") ? z : sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.ezDzCv6.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        SharedPreferencesOnSharedPreferenceChangeListenerC0832pc sharedPreferencesOnSharedPreferenceChangeListenerC0832pc = this.adapterSettingsInternal;
        sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.getClass();
        return !str.startsWith("adapter:") ? f : (float) sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.ezDzCv6.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                try {
                    if (instance == null) {
                        instance = new AdapterSettings();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        SharedPreferencesOnSharedPreferenceChangeListenerC0832pc sharedPreferencesOnSharedPreferenceChangeListenerC0832pc = this.adapterSettingsInternal;
        sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.getClass();
        return !str.startsWith("adapter:") ? i : sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.ezDzCv6.optInt(str, i);
    }

    private long getLong(String str, long j) {
        SharedPreferencesOnSharedPreferenceChangeListenerC0832pc sharedPreferencesOnSharedPreferenceChangeListenerC0832pc = this.adapterSettingsInternal;
        sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.getClass();
        return !str.startsWith("adapter:") ? j : sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.ezDzCv6.optLong(str, j);
    }

    private String getString(String str, String str2) {
        SharedPreferencesOnSharedPreferenceChangeListenerC0832pc sharedPreferencesOnSharedPreferenceChangeListenerC0832pc = this.adapterSettingsInternal;
        sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.getClass();
        return !str.startsWith("adapter:") ? str2 : sharedPreferencesOnSharedPreferenceChangeListenerC0832pc.ezDzCv6.optString(str, str2);
    }
}
