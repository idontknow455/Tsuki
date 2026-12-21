package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

public final class C0710np {
    public final Context ezDzCv6;
    public final kKz4q ul9uLJUM;
    public final HashMap f6rOkeW = new HashMap();
    public final ArrayList whjgU = new ArrayList();

    public C0710np(Context context, kKz4q kkz4q) {
        this.ezDzCv6 = context;
        this.ul9uLJUM = kkz4q;
    }

    public final synchronized void f6rOkeW(String str) {
        try {
            HashMap map = this.f6rOkeW;
            if (map.containsKey(str)) {
                return;
            }
            boolean zEquals = Objects.equals(str, "__default__");
            Context context = this.ezDzCv6;
            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
            SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj = new SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(this, str);
            map.put(str, sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
        } catch (Throwable th) {
            throw th;
        }
    }
}
