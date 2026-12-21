package core;

import org.json.JSONObject;

public final class v50 extends w50 {
    public final String HFMOOd6dn;
    public final boolean UgSSdblux;
    public final boolean ezDzCv6;
    public final boolean l844Z;
    public final JSONObject pCMOplmOO;
    public final boolean ul9uLJUM;
    public final JSONObject whjgU;

    public v50(zm0 zm0Var, JSONObject jSONObject) {
        super(zm0Var);
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject jSONObjectLfEweIeJ = N1wyc.lfEweIeJ(jSONObject, strArr);
        this.whjgU = jSONObjectLfEweIeJ == null ? null : jSONObjectLfEweIeJ.optJSONObject(strArr[1]);
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectLfEweIeJ2 = N1wyc.lfEweIeJ(jSONObject, strArr2);
        this.ezDzCv6 = jSONObjectLfEweIeJ2 == null ? false : jSONObjectLfEweIeJ2.optBoolean(strArr2[0], false);
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectLfEweIeJ3 = N1wyc.lfEweIeJ(jSONObject, strArr3);
        this.ul9uLJUM = jSONObjectLfEweIeJ3 == null ? false : jSONObjectLfEweIeJ3.optBoolean(strArr3[1], false);
        String[] strArr4 = {"enable_omid"};
        JSONObject jSONObjectLfEweIeJ4 = N1wyc.lfEweIeJ(jSONObject, strArr4);
        this.l844Z = jSONObjectLfEweIeJ4 == null ? false : jSONObjectLfEweIeJ4.optBoolean(strArr4[0], false);
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectLfEweIeJ5 = N1wyc.lfEweIeJ(jSONObject, strArr5);
        this.HFMOOd6dn = jSONObjectLfEweIeJ5 != null ? jSONObjectLfEweIeJ5.optString(strArr5[0], "") : "";
        this.UgSSdblux = jSONObject.optJSONObject("overlay") != null;
        this.pCMOplmOO = jSONObject.optJSONObject("omid_settings");
    }

    @Override // core.w50
    public final l10 UgSSdblux() {
        JSONObject jSONObject = this.pCMOplmOO;
        return jSONObject != null ? new l10(10, jSONObject) : this.f6rOkeW.ABtCvv;
    }

    @Override // core.w50
    public final boolean ezDzCv6() {
        return this.l844Z;
    }

    @Override // core.w50
    public final boolean f6rOkeW() {
        return this.UgSSdblux;
    }

    @Override // core.w50
    public final String l844Z() {
        return this.HFMOOd6dn;
    }

    @Override // core.w50
    public final boolean ul9uLJUM() {
        return this.ul9uLJUM;
    }

    @Override // core.w50
    public final boolean whjgU() {
        return this.ezDzCv6;
    }
}
