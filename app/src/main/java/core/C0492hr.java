package core;

import org.json.JSONException;
import org.json.JSONObject;

public final class C0492hr {
    public final boolean AAWjF6fH;
    public final boolean ADIKda;
    public final boolean ETXmI;
    public final int HFMOOd6dn;
    public final long LyrUgTu;
    public final boolean QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final boolean f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;
    public final long yzolvGg;

    public C0492hr(String str) {
        long jLongValue;
        long jLongValue2;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.f6rOkeW = f6rOkeW(jSONObject, "aggressive_media_codec_release", AbstractC0980tc.K54fJgGL);
        this.whjgU = whjgU(jSONObject, "byte_buffer_precache_limit", AbstractC0980tc.LyrUgTu);
        this.ezDzCv6 = whjgU(jSONObject, "exo_cache_buffer_size", AbstractC0980tc.efpUr);
        this.ul9uLJUM = whjgU(jSONObject, "exo_connect_timeout_millis", AbstractC0980tc.AAWjF6fH);
        C0869qc c0869qc = AbstractC0980tc.ADIKda;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.l844Z = whjgU(jSONObject, "exo_read_timeout_millis", AbstractC0980tc.QVd7WzeM);
        this.UgSSdblux = whjgU(jSONObject, "load_check_interval_bytes", AbstractC0980tc.ETXmI);
        this.HFMOOd6dn = whjgU(jSONObject, "player_precache_limit", AbstractC0980tc.yzolvGg);
        this.pCMOplmOO = whjgU(jSONObject, "socket_receive_buffer_size", AbstractC0980tc.wZgCypW);
        this.ADIKda = f6rOkeW(jSONObject, "use_cache_data_source", AbstractC0980tc.X1e9Mo2D);
        whjgU(jSONObject, "min_retry_count", AbstractC0980tc.K9OlLG);
        this.AAWjF6fH = f6rOkeW(jSONObject, "treat_load_exception_as_non_fatal", AbstractC0980tc.qLct9R1Ik);
        this.QVd7WzeM = f6rOkeW(jSONObject, "enable_multiple_video_playback", AbstractC0980tc.hI1BdXh);
        this.ETXmI = f6rOkeW(jSONObject, "use_range_http_data_source", AbstractC0980tc.IBQujCqNK);
        C0869qc c0869qc2 = AbstractC0980tc.LukGpD;
        if (jSONObject != null) {
            try {
                jLongValue = jSONObject.getLong("range_http_data_source_high_water_mark");
            } catch (JSONException unused3) {
                jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc2)).longValue();
            }
        } else {
            jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc2)).longValue();
        }
        this.yzolvGg = jLongValue;
        C0869qc c0869qc3 = AbstractC0980tc.Cv9s9ayQ;
        if (jSONObject != null) {
            try {
                jLongValue2 = jSONObject.getLong("range_http_data_source_low_water_mark");
            } catch (JSONException unused4) {
                jLongValue2 = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc3)).longValue();
            }
        } else {
            jLongValue2 = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc3)).longValue();
        }
        this.LyrUgTu = jLongValue2;
    }

    public static final boolean f6rOkeW(JSONObject jSONObject, String str, C0869qc c0869qc) {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return zBooleanValue;
    }

    public static final int whjgU(JSONObject jSONObject, String str, C0869qc c0869qc) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(c0869qc)).intValue();
    }
}
