package core;

import org.json.JSONException;
import org.json.JSONObject;

public final class O2U4fKawy extends kYvkGUN {
    public final rZopcBX LyrUgTu;

    public O2U4fKawy(int i, String str, String str2, kYvkGUN kyvkgun, rZopcBX rzopcbx) {
        super(i, str, str2, kyvkgun);
        this.LyrUgTu = rzopcbx;
    }

    @Override // core.kYvkGUN
    public final JSONObject AAWjF6fH() throws JSONException {
        JSONObject jSONObjectAAWjF6fH = super.AAWjF6fH();
        rZopcBX rzopcbx = this.LyrUgTu;
        if (rzopcbx == null) {
            jSONObjectAAWjF6fH.put("Response Info", "null");
            return jSONObjectAAWjF6fH;
        }
        jSONObjectAAWjF6fH.put("Response Info", rzopcbx.f6rOkeW());
        return jSONObjectAAWjF6fH;
    }

    @Override // core.kYvkGUN
    public final String toString() {
        try {
            return AAWjF6fH().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
