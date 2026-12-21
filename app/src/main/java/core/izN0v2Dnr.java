package core;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

public final class izN0v2Dnr {
    public final k42 f6rOkeW;
    public final kYvkGUN whjgU;

    public izN0v2Dnr(k42 k42Var) {
        this.f6rOkeW = k42Var;
        q90 q90Var = k42Var.QVd7WzeM;
        this.whjgU = q90Var == null ? null : q90Var.f6rOkeW();
    }

    public final JSONObject f6rOkeW() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        k42 k42Var = this.f6rOkeW;
        jSONObject.put("Adapter", k42Var.ADIKda);
        jSONObject.put("Latency", k42Var.AAWjF6fH);
        String str = k42Var.yzolvGg;
        if (str == null) {
            jSONObject.put("Ad Source Name", "null");
        } else {
            jSONObject.put("Ad Source Name", str);
        }
        String str2 = k42Var.LyrUgTu;
        if (str2 == null) {
            jSONObject.put("Ad Source ID", "null");
        } else {
            jSONObject.put("Ad Source ID", str2);
        }
        String str3 = k42Var.wZgCypW;
        if (str3 == null) {
            jSONObject.put("Ad Source Instance Name", "null");
        } else {
            jSONObject.put("Ad Source Instance Name", str3);
        }
        String str4 = k42Var.K9OlLG;
        if (str4 == null) {
            jSONObject.put("Ad Source Instance ID", "null");
        } else {
            jSONObject.put("Ad Source Instance ID", str4);
        }
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle = k42Var.ETXmI;
        for (String str5 : bundle.keySet()) {
            jSONObject2.put(str5, bundle.get(str5));
        }
        jSONObject.put("Credentials", jSONObject2);
        kYvkGUN kyvkgun = this.whjgU;
        if (kyvkgun == null) {
            jSONObject.put("Ad Error", "null");
            return jSONObject;
        }
        jSONObject.put("Ad Error", kyvkgun.AAWjF6fH());
        return jSONObject;
    }

    public final String toString() {
        try {
            return f6rOkeW().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
