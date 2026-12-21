package core;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

public final class fj0 implements qk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ fj0(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Object obj2 = this.ezDzCv6;
        Object obj3 = this.whjgU;
        switch (i) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj3;
                Bundle bundle = (Bundle) obj;
                if (jSONObject != null) {
                    bundle.putString("fwd_cld", jSONObject.toString());
                }
                JSONObject jSONObject2 = (JSONObject) obj2;
                if (jSONObject2 != null) {
                    bundle.putString("fwd_common_cld", jSONObject2.toString());
                }
                break;
            default:
                try {
                    JSONObject jSONObjectYjE2wtb2 = N1wyc.YjE2wtb2("pii", (JSONObject) obj);
                    jSONObjectYjE2wtb2.put("doritos", (String) obj3);
                    jSONObjectYjE2wtb2.put("doritos_v2", (String) obj2);
                } catch (JSONException unused) {
                    s90.f6rOkeW("Failed putting doritos string.");
                }
                break;
        }
    }
}
