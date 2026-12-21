package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

public final class C0412fl {
    public final Context ezDzCv6;
    public final HashMap f6rOkeW = new HashMap();
    public final ArrayList whjgU = new ArrayList();

    public C0412fl(Context context) {
        this.ezDzCv6 = context;
    }

    public final void f6rOkeW() {
        C0869qc c0869qc = AbstractC0980tc.fA64O3;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            HashMap mapNxY6Wnl = d22.nxY6Wnl((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.O8bTd5m));
            for (String str : mapNxY6Wnl.keySet()) {
                synchronized (this) {
                    try {
                        HashMap map = this.f6rOkeW;
                        if (!map.containsKey(str)) {
                            boolean zEquals = Objects.equals(str, "__default__");
                            Context context = this.ezDzCv6;
                            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                            SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj = new SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(this, str);
                            map.put(str, sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
                            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            C0877qk c0877qk = new C0877qk(mapNxY6Wnl);
            synchronized (this) {
                this.whjgU.add(c0877qk);
            }
        }
    }
}
