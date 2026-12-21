package core;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

public final class ci0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final String whjgU;

    public /* synthetic */ ci0(String str, int i) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        String str = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    bundle.putString("arek", str);
                }
                break;
            case 1:
                ((Bundle) obj).putString("ms", str);
                break;
            case 2:
                lc1.Nz1TwXGk("key_schema", (Bundle) obj, str);
                break;
            case 3:
                lc1.Nz1TwXGk("omid_v", (Bundle) obj, str);
                break;
            case 4:
                ((Bundle) obj).putString("request_id", str);
                break;
            case 5:
                try {
                    ((JSONObject) obj).put("ms", str);
                } catch (JSONException unused) {
                    s90.whjgU();
                    return;
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                try {
                    if (!TextUtils.isEmpty(str)) {
                        N1wyc.YjE2wtb2("pii", jSONObject).put("adsid", str);
                    }
                } catch (JSONException unused2) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                }
                break;
        }
    }
}
