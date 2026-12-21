package core;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

public final class C0880qn {
    public final long AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final int HFMOOd6dn;
    public final long QVd7WzeM;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final List f6rOkeW;
    public final boolean l844Z;
    public final JSONObject pCMOplmOO;
    public final boolean ul9uLJUM;
    public final String whjgU;
    public final String yzolvGg;

    public C0880qn(JSONObject jSONObject) {
        Long lValueOf;
        Long lValueOf2 = -1L;
        this.UgSSdblux = jSONObject.optString("url");
        this.whjgU = jSONObject.optString("base_uri");
        this.ezDzCv6 = jSONObject.optString("post_parameters");
        this.ul9uLJUM = f6rOkeW(jSONObject.optString("drt_include"));
        this.yzolvGg = jSONObject.optString("content_type");
        this.ETXmI = f6rOkeW(jSONObject.optString("use_compression"));
        this.l844Z = f6rOkeW(jSONObject.optString("cookies_include", "true"));
        jSONObject.optString("request_id");
        jSONObject.optString("type");
        String strOptString = jSONObject.optString("errors");
        this.f6rOkeW = strOptString == null ? null : Arrays.asList(strOptString.split(","));
        this.HFMOOd6dn = jSONObject.optInt("valid", 0) == 1 ? -2 : 1;
        jSONObject.optString("fetched_ad");
        jSONObject.optBoolean("render_test_ad_label");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preprocessor_flags");
        this.pCMOplmOO = jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
        jSONObject.optString("analytics_query_ad_event_id");
        jSONObject.optBoolean("is_analytics_logging_enabled");
        this.ADIKda = jSONObject.optString("pool_key");
        String strOptString2 = jSONObject.optString("start_time");
        if (TextUtils.isEmpty(strOptString2)) {
            lValueOf = lValueOf2;
        } else {
            try {
                lValueOf = Long.valueOf(strOptString2);
            } catch (NumberFormatException unused) {
                lValueOf = lValueOf2;
            }
        }
        this.AAWjF6fH = lValueOf.longValue();
        String strOptString3 = jSONObject.optString("end_time");
        if (!TextUtils.isEmpty(strOptString3)) {
            try {
                lValueOf2 = Long.valueOf(strOptString3);
            } catch (NumberFormatException unused2) {
            }
        }
        this.QVd7WzeM = lValueOf2.longValue();
    }

    public static boolean f6rOkeW(String str) {
        if (str != null) {
            return str.equals("1") || str.equals("true");
        }
        return false;
    }
}
