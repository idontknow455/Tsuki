package core;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import org.json.JSONException;
import org.json.JSONObject;

public final class lb0 {
    public final boolean HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public lb0(String str, String str2, String str3, int i, String str4, int i2, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = i;
        this.l844Z = str4;
        this.UgSSdblux = i2;
        this.HFMOOd6dn = z;
    }

    public final JSONObject f6rOkeW() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("adapterClassName", this.f6rOkeW);
        jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.ezDzCv6);
        C0869qc c0869qc = AbstractC0980tc.rNdqki;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            jSONObject.put("sdkVersion", this.whjgU);
        }
        jSONObject.put("status", this.ul9uLJUM);
        jSONObject.put("description", this.l844Z);
        jSONObject.put("initializationLatencyMillis", this.UgSSdblux);
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.p6neFw)).booleanValue()) {
            jSONObject.put("supportsInitialization", this.HFMOOd6dn);
        }
        return jSONObject;
    }
}
