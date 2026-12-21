package core;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

public final class bk0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ bk0(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        boolean z;
        boolean z2;
        switch (this.f6rOkeW) {
            case 0:
                Bundle bundle = (Bundle) obj;
                ym0 ym0Var = (ym0) this.whjgU;
                if (ym0Var != null) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WoybGk9p)).booleanValue()) {
                        return;
                    }
                    synchronized (ym0Var.ezDzCv6) {
                        ym0Var.whjgU();
                        z = ym0Var.l844Z == 2;
                        break;
                    }
                    bundle.putBoolean("render_in_browser", z);
                    synchronized (ym0Var.ezDzCv6) {
                        ym0Var.whjgU();
                        z2 = ym0Var.l844Z == 3;
                        break;
                    }
                    bundle.putBoolean("disable_ml", z2);
                    return;
                }
                return;
            case 1:
                try {
                    ((JSONObject) obj).put("cache_state", (JSONObject) this.whjgU);
                    return;
                } catch (JSONException unused) {
                    s90.f6rOkeW("Unable to get cache_state");
                    return;
                }
            case 2:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((hl0) this.whjgU).f6rOkeW);
                    return;
                } catch (JSONException unused2) {
                    s90.f6rOkeW("Failed putting version constants.");
                    return;
                }
            default:
                try {
                    ((JSONObject) obj).put("eid", TextUtils.join(",", (List) this.whjgU));
                    return;
                } catch (JSONException unused3) {
                    s90.f6rOkeW("Failed putting experiment ids.");
                    return;
                }
        }
    }
}
