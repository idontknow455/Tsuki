package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0667mj {
    public final List f6rOkeW;

    public C0667mj(JSONObject jSONObject) throws JSONException {
        if (s90.AAWjF6fH(2)) {
            s90.f6rOkeW("Mediation Response JSON: ".concat(String.valueOf(jSONObject.toString(2))));
        }
        JSONArray jSONArray = jSONObject.getJSONArray("ad_networks");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int i = -1;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                C0556jj c0556jj = new C0556jj(jSONArray.getJSONObject(i2));
                "banner".equalsIgnoreCase(c0556jj.ezDzCv6);
                arrayList.add(c0556jj);
                if (i < 0) {
                    Iterator it = c0556jj.f6rOkeW.iterator();
                    while (it.hasNext()) {
                        if (((String) it.next()).equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                            i = i2;
                            break;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        jSONArray.length();
        this.f6rOkeW = Collections.unmodifiableList(arrayList);
        jSONObject.optString("qdata");
        jSONObject.optInt("fs_model_type", -1);
        jSONObject.optLong("timeout_ms", -1L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("settings");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optLong("ad_network_timeout_millis", -1L);
            eUIIUBuip euiiubuip = h32.YjE2wtb2.v1apS;
            eUIIUBuip.wG8XtF("click_urls", jSONObjectOptJSONObject);
            eUIIUBuip.wG8XtF("imp_urls", jSONObjectOptJSONObject);
            eUIIUBuip.wG8XtF("downloaded_imp_urls", jSONObjectOptJSONObject);
            eUIIUBuip.wG8XtF("nofill_urls", jSONObjectOptJSONObject);
            eUIIUBuip.wG8XtF("remote_ping_urls", jSONObjectOptJSONObject);
            jSONObjectOptJSONObject.optBoolean("render_in_browser", false);
            jSONObjectOptJSONObject.optLong("refresh", -1L);
            C0378eo.f6rOkeW(jSONObjectOptJSONObject.optJSONArray("rewards"));
            jSONObjectOptJSONObject.optBoolean("use_displayed_impression", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_rendered_attribution", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_owned_ad_view", false);
            jSONObjectOptJSONObject.optBoolean("allow_custom_click_gesture", false);
        }
    }
}
