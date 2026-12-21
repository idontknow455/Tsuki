package core;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

public final class bn0 {
    public final z81 AAWjF6fH;
    public final String ADIKda;
    public final String ETXmI;
    public final long HFMOOd6dn;
    public final JSONObject K9OlLG;
    public final String LyrUgTu;
    public final Bundle QVd7WzeM;
    public final int UgSSdblux;
    public final String VqSO4Lt;
    public final int ezDzCv6;
    public final List f6rOkeW;
    public final String l844Z;
    public final boolean pCMOplmOO;
    public final int qLct9R1Ik;
    public final long rGxYDgGQl;
    public final long rj2oTU;
    public final int ul9uLJUM;
    public final JSONObject wZgCypW;
    public final String whjgU;
    public final String yzolvGg;

    public bn0(JsonReader jsonReader) throws IOException {
        String str;
        List listLjzdkTaiR = Collections.EMPTY_LIST;
        Bundle bundle = new Bundle();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jsonReader.beginObject();
        String str2 = "";
        int iNextInt = 0;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        boolean zNextBoolean = false;
        z81 z81Var = null;
        long j = -1;
        long j2 = -1;
        long jNextLong = 0;
        int iNextInt2 = -1;
        int iMax = 1;
        int iNextInt3 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Objects.equals(strNextName, "nofill_urls")) {
                listLjzdkTaiR = N1wyc.LjzdkTaiR(jsonReader);
            } else if ("refresh_interval".equals(strNextName)) {
                iNextInt = jsonReader.nextInt();
            } else if (Objects.equals(strNextName, "refresh_load_delay_time_interval")) {
                iNextInt2 = jsonReader.nextInt();
            } else if ("gws_query_id".equals(strNextName)) {
                strNextString = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(strNextName)) {
                strNextString2 = jsonReader.nextString();
            } else if ("is_idless".equals(strNextName)) {
                zNextBoolean = jsonReader.nextBoolean();
            } else if ("response_code".equals(strNextName)) {
                iNextInt3 = jsonReader.nextInt();
            } else {
                if ("latency".equals(strNextName)) {
                    jNextLong = jsonReader.nextLong();
                } else {
                    C0869qc c0869qc = AbstractC0980tc.W4v6GKmLV;
                    str = str2;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    long j3 = j;
                    SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                    SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
                    if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        z81 z81Var2 = new z81(6);
                        jsonReader.beginObject();
                        String strNextString8 = str;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -1724546052) {
                                if (iHashCode == 3059181 && strNextName2.equals("code")) {
                                    jsonReader.nextInt();
                                } else {
                                    jsonReader.skipValue();
                                }
                            } else if (strNextName2.equals("description")) {
                                strNextString8 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        z81Var2.whjgU = strNextString8;
                        z81Var = z81Var2;
                    } else if ("bidding_data".equals(strNextName)) {
                        strNextString3 = jsonReader.nextString();
                    } else {
                        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.fA64O3)).booleanValue() && Objects.equals(strNextName, "topics_should_record_observation")) {
                            jsonReader.nextBoolean();
                        } else if ("adapter_response_replacement_key".equals(strNextName)) {
                            strNextString7 = jsonReader.nextString();
                        } else if ("response_info_extras".equals(strNextName)) {
                            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.hLp5n)).booleanValue()) {
                                try {
                                    Bundle bundleWDcZsq = N1wyc.wDcZsq(N1wyc.u7AVZt5(jsonReader));
                                    if (bundleWDcZsq != null) {
                                        bundle = bundleWDcZsq;
                                    }
                                } catch (IOException | JSONException unused) {
                                    j = j3;
                                } catch (IllegalStateException unused2) {
                                    jsonReader.skipValue();
                                    j = j3;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if ("adRequestPostBody".equals(strNextName)) {
                            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.s9nJrm)).booleanValue()) {
                                strNextString5 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if (!"adRequestUrl".equals(strNextName)) {
                            C0869qc c0869qc2 = AbstractC0980tc.igWi8J;
                            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue() && Objects.equals(strNextName, "adResponseBody")) {
                                strNextString6 = jsonReader.nextString();
                            } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue() && Objects.equals(strNextName, "adResponseHeaders")) {
                                jSONObject = N1wyc.u7AVZt5(jsonReader);
                            } else {
                                if (Objects.equals(strNextName, "max_parallel_renderers")) {
                                    iMax = Math.max(1, jsonReader.nextInt());
                                } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.AsuoQS5)).booleanValue() && Objects.equals(strNextName, "inspector_ad_transaction_extras")) {
                                    jSONObject2 = N1wyc.u7AVZt5(jsonReader);
                                } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.Oniv55y)).booleanValue() && Objects.equals(strNextName, "latency_extras")) {
                                    try {
                                        Bundle bundleWDcZsq2 = N1wyc.wDcZsq(N1wyc.u7AVZt5(jsonReader));
                                        if (bundleWDcZsq2 != null) {
                                            double d = bundleWDcZsq2.getDouble("start_time");
                                            j2 = (d > 9.223372036854776E18d || d < -9.223372036854776E18d) ? -1L : (long) d;
                                            double d2 = bundleWDcZsq2.getDouble("end_time");
                                            j = (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) ? -1L : (long) d2;
                                        }
                                    } catch (IOException | JSONException unused3) {
                                    } catch (IllegalStateException unused4) {
                                        jsonReader.skipValue();
                                    }
                                } else {
                                    jsonReader.skipValue();
                                }
                                j = j3;
                            }
                        } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.s9nJrm)).booleanValue()) {
                            strNextString4 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                        j = j3;
                    }
                    j = j3;
                }
                str2 = str;
            }
            str = str2;
            str2 = str;
        }
        long j4 = j;
        jsonReader.endObject();
        this.f6rOkeW = listLjzdkTaiR;
        this.ezDzCv6 = iNextInt;
        if (((Boolean) AbstractC0442ge.l844Z.udFZ2CUi()).booleanValue()) {
            this.ul9uLJUM = -1;
        } else {
            C1079w0 c1079w0 = AbstractC0907rd.f6rOkeW;
            if (((Long) c1079w0.udFZ2CUi()).longValue() > -1) {
                this.ul9uLJUM = ((Long) c1079w0.udFZ2CUi()).intValue();
            } else {
                this.ul9uLJUM = iNextInt2;
            }
        }
        this.whjgU = strNextString;
        this.l844Z = strNextString2;
        this.UgSSdblux = iNextInt3;
        this.HFMOOd6dn = jNextLong;
        this.AAWjF6fH = z81Var;
        this.pCMOplmOO = zNextBoolean;
        this.ADIKda = strNextString3;
        this.QVd7WzeM = bundle;
        this.ETXmI = strNextString4;
        this.yzolvGg = strNextString5;
        this.LyrUgTu = strNextString6;
        this.wZgCypW = jSONObject;
        this.K9OlLG = jSONObject2;
        this.VqSO4Lt = strNextString7;
        C1079w0 c1079w1 = AbstractC0368ee.f6rOkeW;
        this.qLct9R1Ik = ((Long) c1079w1.udFZ2CUi()).longValue() > 0 ? ((Long) c1079w1.udFZ2CUi()).intValue() : iMax;
        this.rj2oTU = j2;
        this.rGxYDgGQl = j4;
    }
}
