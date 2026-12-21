package core;

import android.util.JsonReader;
import org.json.JSONObject;

public final class dn0 {
    public final JSONObject ezDzCv6;
    public final String f6rOkeW;
    public final JSONObject ul9uLJUM;
    public final String whjgU;

    public dn0(JsonReader jsonReader) {
        JSONObject jSONObjectU7AVZt5 = N1wyc.u7AVZt5(jsonReader);
        this.ul9uLJUM = jSONObjectU7AVZt5;
        this.f6rOkeW = jSONObjectU7AVZt5.optString("ad_html", null);
        this.whjgU = jSONObjectU7AVZt5.optString("ad_base_url", null);
        this.ezDzCv6 = jSONObjectU7AVZt5.optJSONObject("ad_json");
    }
}
