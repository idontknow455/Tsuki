package core;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0307cq {
    public boolean AAWjF6fH;
    public JSONObject HFMOOd6dn;
    public long UgSSdblux;
    public String l844Z;
    public boolean pCMOplmOO;
    public String ul9uLJUM;
    public final ArrayList f6rOkeW = new ArrayList();
    public final ArrayList whjgU = new ArrayList();
    public final HashMap ezDzCv6 = new HashMap();
    public final ArrayList ADIKda = new ArrayList();

    public C0307cq(long j, String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.ul9uLJUM = "";
        this.pCMOplmOO = false;
        this.AAWjF6fH = false;
        this.l844Z = str;
        this.UgSSdblux = j;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.HFMOOd6dn = new JSONObject(str);
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CIozqj9)).booleanValue() && f6rOkeW()) {
                return;
            }
            if (this.HFMOOd6dn.optInt("status", -1) != 1) {
                this.pCMOplmOO = false;
                int i = s90.whjgU;
                s90.HFMOOd6dn("App settings could not be fetched successfully.");
                return;
            }
            this.pCMOplmOO = true;
            this.ul9uLJUM = this.HFMOOd6dn.optString("app_id");
            JSONArray jSONArrayOptJSONArray2 = this.HFMOOd6dn.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i2);
                    String strOptString = jSONObject.optString("format");
                    String strOptString2 = jSONObject.optString("ad_unit_id");
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if ("interstitial".equalsIgnoreCase(strOptString)) {
                            this.whjgU.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                            this.ezDzCv6.put(strOptString2, new C0667mj(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.HFMOOd6dn.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    this.f6rOkeW.add(jSONArrayOptJSONArray3.optString(i3));
                }
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.eD3O29)).booleanValue() && (jSONObjectOptJSONObject2 = this.HFMOOd6dn.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    this.ADIKda.add(jSONArrayOptJSONArray.get(i4).toString());
                }
            }
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bzfNCpUGK)).booleanValue() || (jSONObjectOptJSONObject = this.HFMOOd6dn.optJSONObject("common_settings")) == null) {
                return;
            }
            this.AAWjF6fH = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e) {
            int i5 = s90.whjgU;
            s90.AAWjF6fH(5);
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AppSettings.parseAppSettingsJson", e);
        }
    }

    public final long ezDzCv6() {
        C0869qc c0869qc = AbstractC0980tc.Xp7Kvkm;
        C0433g5 c0433g5 = C0433g5.l844Z;
        long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).longValue();
        C0869qc c0869qc2 = AbstractC0980tc.wJeV5k;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        return (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue() || TextUtils.isEmpty(this.l844Z)) ? jLongValue : this.HFMOOd6dn.optLong("cache_ttl_sec", ((Long) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).longValue());
    }

    public final boolean f6rOkeW() {
        if (whjgU()) {
            return false;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Ogv7kGi)).booleanValue()) {
            h32 h32Var = h32.YjE2wtb2;
            da0 da0Var = h32Var.pCMOplmOO.ADIKda;
            if (da0Var != null) {
                C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                c1138xmF6rOkeW.kYyJL6z("action", "cld_reset");
                c1138xmF6rOkeW.kYyJL6z("cld_lut_ms", String.valueOf(this.UgSSdblux));
                h32Var.QVd7WzeM.getClass();
                c1138xmF6rOkeW.kYyJL6z("event_timestamp", String.valueOf(System.currentTimeMillis()));
                c1138xmF6rOkeW.kYyJL6z("cld_ttl_sec", String.valueOf(ezDzCv6()));
                c1138xmF6rOkeW.nccOKIk2y();
            }
        }
        this.f6rOkeW.clear();
        this.whjgU.clear();
        this.ezDzCv6.clear();
        this.ul9uLJUM = "";
        this.l844Z = "";
        this.HFMOOd6dn = null;
        this.pCMOplmOO = false;
        this.ADIKda.clear();
        this.AAWjF6fH = false;
        return true;
    }

    public final boolean whjgU() {
        if (!TextUtils.isEmpty(this.l844Z) && this.HFMOOd6dn != null) {
            long jEzDzCv6 = ezDzCv6();
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jEzDzCv6 >= 0) {
                long j = this.UgSSdblux;
                if (j > jCurrentTimeMillis || (jCurrentTimeMillis - j) / 1000 > jEzDzCv6) {
                    return false;
                }
            }
        }
        return true;
    }
}
