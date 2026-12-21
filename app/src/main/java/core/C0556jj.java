package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0556jj {
    public final String ezDzCv6;
    public final List f6rOkeW;
    public final String whjgU;

    public C0556jj(JSONObject jSONObject) throws JSONException {
        jSONObject.optString("id");
        JSONArray jSONArray = jSONObject.getJSONArray("adapters");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.getString(i));
        }
        this.f6rOkeW = Collections.unmodifiableList(arrayList);
        jSONObject.optString("allocation_id", null);
        eUIIUBuip euiiubuip = h32.YjE2wtb2.v1apS;
        eUIIUBuip.wG8XtF("clickurl", jSONObject);
        eUIIUBuip.wG8XtF("imp_urls", jSONObject);
        eUIIUBuip.wG8XtF("downloaded_imp_urls", jSONObject);
        eUIIUBuip.wG8XtF("fill_urls", jSONObject);
        eUIIUBuip.wG8XtF("video_start_urls", jSONObject);
        eUIIUBuip.wG8XtF("video_complete_urls", jSONObject);
        eUIIUBuip.wG8XtF("video_reward_urls", jSONObject);
        jSONObject.optString("transaction_id");
        jSONObject.optString("valid_from_timestamp");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad");
        if (jSONObjectOptJSONObject != null) {
            eUIIUBuip.wG8XtF("manual_impression_urls", jSONObjectOptJSONObject);
        }
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.toString();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        this.whjgU = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.toString() : null;
        if (jSONObjectOptJSONObject2 != null) {
            jSONObjectOptJSONObject2.optString("class_name");
        }
        jSONObject.optString("html_template", null);
        jSONObject.optString("ad_base_url", null);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("assets");
        if (jSONObjectOptJSONObject3 != null) {
            jSONObjectOptJSONObject3.toString();
        }
        eUIIUBuip.wG8XtF("template_ids", jSONObject);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("ad_loader_options");
        if (jSONObjectOptJSONObject4 != null) {
            jSONObjectOptJSONObject4.toString();
        }
        this.ezDzCv6 = jSONObject.optString("response_type", null);
        jSONObject.optLong("ad_network_timeout_millis", -1L);
    }
}
