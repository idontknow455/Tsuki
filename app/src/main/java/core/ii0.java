package core;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

public final class ii0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final Bundle whjgU;

    public /* synthetic */ ii0(int i, Bundle bundle) {
        this.f6rOkeW = i;
        this.whjgU = bundle;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Bundle bundle = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle2.putBundle("installed_adapter_data", bundle);
                }
                break;
            case 1:
                Bundle bundle3 = (Bundle) obj;
                Bundle bundleNccOKIk2y = lc1.nccOKIk2y("device", bundle3);
                bundleNccOKIk2y.putBundle("android_mem_info", bundle);
                bundle3.putBundle("device", bundleNccOKIk2y);
                break;
            case 2:
                Bundle bundle4 = (Bundle) obj;
                if (bundle != null) {
                    bundle4.putAll(bundle);
                }
                break;
            case 3:
                Bundle bundle5 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle5.putBundle("shared_pref", bundle);
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (bundle != null) {
                    try {
                        N1wyc.YjE2wtb2("play_store", N1wyc.YjE2wtb2("device", jSONObject)).put("parental_controls", C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg(bundle));
                    } catch (JSONException unused) {
                        s90.f6rOkeW("Failed putting parental controls bundle.");
                    }
                }
                break;
        }
    }
}
