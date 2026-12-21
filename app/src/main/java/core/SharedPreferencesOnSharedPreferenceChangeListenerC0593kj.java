package core;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

public final class SharedPreferencesOnSharedPreferenceChangeListenerC0593kj implements SharedPreferences.OnSharedPreferenceChangeListener {
    public Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public SharedPreferencesOnSharedPreferenceChangeListenerC0593kj() {
        this.f6rOkeW = 3;
        this.whjgU = new JSONObject();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = 0;
        switch (this.f6rOkeW) {
            case 0:
                C0412fl c0412fl = (C0412fl) this.ezDzCv6;
                synchronized (c0412fl) {
                    try {
                        ArrayList arrayList = c0412fl.whjgU;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            String str2 = (String) this.whjgU;
                            HashMap map = ((C0877qk) obj).f6rOkeW;
                            if (map.containsKey(str2) && ((Set) map.get(str2)).contains(str)) {
                                h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().O6GpiiET(false);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                C0710np c0710np = (C0710np) this.ezDzCv6;
                synchronized (c0710np) {
                    try {
                        ArrayList arrayList2 = c0710np.whjgU;
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            C0673mp c0673mp = (C0673mp) obj2;
                            String str3 = (String) this.whjgU;
                            C0710np c0710np2 = c0673mp.f6rOkeW;
                            HashMap map2 = c0673mp.whjgU;
                            c0710np2.getClass();
                            if (map2.containsKey(str3) && ((Set) map2.get(str3)).contains(str)) {
                                kKz4q kkz4q = c0710np2.ul9uLJUM;
                                ((W5H5um5N) kkz4q.AAWjF6fH).getClass();
                                ((C0379ep) kkz4q.QVd7WzeM).f6rOkeW(-1, System.currentTimeMillis());
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 2:
                ja0 ja0Var = (ja0) this.ezDzCv6;
                ja0Var.ADIKda.set(sTjtLM2WD.NypfFTf(ja0Var.whjgU, (String) this.whjgU));
                return;
            default:
                if (str != null && ((List) this.ezDzCv6).contains(str)) {
                    try {
                        Object obj3 = sharedPreferences.getAll().get(str);
                        JSONObject jSONObject = (JSONObject) this.whjgU;
                        if (obj3 == null) {
                            jSONObject.remove(str);
                        } else {
                            jSONObject.put(str, obj3);
                        }
                        return;
                    } catch (JSONException e) {
                        h32.YjE2wtb2.pCMOplmOO.l844Z("InspectorSharedPreferenceCollector.onSharedPreferenceChanged", e);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(String str, ja0 ja0Var) {
        this.f6rOkeW = 2;
        this.ezDzCv6 = ja0Var;
        this.whjgU = str;
    }

    public SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(C0412fl c0412fl, String str) {
        this.f6rOkeW = 0;
        Objects.requireNonNull(c0412fl);
        this.ezDzCv6 = c0412fl;
        this.whjgU = str;
    }

    public SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(C0710np c0710np, String str) {
        this.f6rOkeW = 1;
        Objects.requireNonNull(c0710np);
        this.ezDzCv6 = c0710np;
        this.whjgU = str;
    }
}
