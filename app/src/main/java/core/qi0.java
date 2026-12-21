package core;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

public final class qi0 implements qk0 {
    public final int ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final String whjgU;

    public /* synthetic */ qi0(String str, int i, int i2) {
        this.f6rOkeW = i2;
        this.whjgU = str;
        this.ezDzCv6 = i;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        int i2 = this.ezDzCv6;
        String str = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!TextUtils.isEmpty(str) && i2 != -1) {
                    Bundle bundleNccOKIk2y = lc1.nccOKIk2y("pii", bundle);
                    bundle.putBundle("pii", bundleNccOKIk2y);
                    bundleNccOKIk2y.putString("pvid", str);
                    bundleNccOKIk2y.putInt("pvid_s", i2);
                    break;
                }
                break;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fA64O3)).booleanValue()) {
                    if (!TextUtils.isEmpty(str)) {
                        bundle2.putString("topics", str);
                    }
                    if (i2 != -1) {
                        bundle2.putInt("atps", i2);
                    }
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (!TextUtils.isEmpty(str) && i2 != -1) {
                    try {
                        JSONObject jSONObjectYjE2wtb2 = N1wyc.YjE2wtb2("pii", jSONObject);
                        jSONObjectYjE2wtb2.put("pvid", str);
                        jSONObjectYjE2wtb2.put("pvid_s", i2);
                    } catch (JSONException unused) {
                        s90.whjgU();
                    }
                    break;
                }
                break;
        }
    }
}
