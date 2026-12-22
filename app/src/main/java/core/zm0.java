package core;

import android.os.Bundle;
import android.util.JsonReader;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;
import org.mozilla.javascript.ES6Iterator;

public final class zm0 {
    public final boolean A05T2PMh;
    public final String AAWjF6fH;
    public final l10 ABtCvv;
    public final List ADIKda;
    public final boolean BeCsUfuE;
    public final boolean CaRhJh1;
    public final l51 DVehOvVpO;
    public final boolean DeqBrqJkz;
    public final C0378eo ETXmI;
    public final String EdgpIq;
    public final List HFMOOd6dn;
    public final boolean HyZdy;
    public final String ICM9sxe;
    public final boolean IexGxNR;
    public final String IlzY9q;
    public final String JDp16;
    public final boolean JYycKj;
    public final int Je7HgT;
    public final boolean Jtx7w0m;
    public final String K54fJgGL;
    public final List K9OlLG;
    public final boolean KGq6Kc274;
    public final List Kw4VCW3;
    public final String LjzdkTaiR;
    public final List LyrUgTu;
    public final boolean M2b6zB;
    public final boolean NrZbcH;
    public final int NypfFTf;
    public final String Nz1TwXGk;
    public final List O6GpiiET;
    public final Bundle OOSfM96gc;
    public final JSONObject OR3ZV9Ue;
    public final String QVd7WzeM;
    public final String QsFrG;
    public final double RB9Whqf;
    public final String RJNeFuOXC;
    public final List UgSSdblux;
    public final boolean UhKhm3qDn;
    public final boolean VIhQS3;
    public final int VqSO4Lt;
    public final JSONObject WfEYtijf;
    public final String Wfzx5PyIL;
    public final JSONObject YjE2wtb2;
    public final String ZcicS;
    public final String bZnQgG;
    public final C0068bp efpUr;
    public final List ezDzCv6;
    public final List f6rOkeW;
    public final List fOimT;
    public final int hRCPsn;
    public final uw1 hnbcH;
    public final String j8bBm6Bc;
    public final boolean jFnKp;
    public final JSONArray jaf6vzc1U;
    public final String kYyJL6z;
    public final boolean krCyMP;
    public final int l844Z;
    public final String lfEweIeJ;
    public final boolean nATouEU;
    public final String nRQYckxJL;
    public final String nccOKIk2y;
    public final boolean nxY6Wnl;
    public final boolean ofb4fG;
    public final c32 oi1me3gJ;
    public final List pCMOplmOO;
    public final C1210zk qKXwb9;
    public final List qLct9R1Ik;
    public final String rDKpR1;
    public final List rGxYDgGQl;
    public final HashMap rhcemTaC;
    public final GaELp rinpGNjq6;
    public final dn0 rj2oTU;
    public final int s58UT5AXy;
    public final String tGbU5au;
    public final boolean tbvUv;
    public final String u7AVZt5;
    public final int udFZ2CUi;
    public final List ul9uLJUM;
    public final JSONObject v1apS;
    public final int vMWSEP5G;
    public final int vm8bbaTX;
    public final boolean vnhhF08tq;
    public final String vw9q9qHLp;
    public final boolean w1oFEcp8;
    public final JSONObject wDcZsq;
    public final String wG8XtF;
    public final List wZgCypW;
    public final int whjgU;
    public final boolean y5Wb1RRUB;
    public final List yzolvGg;

//   0x0cf2: PHI (r17v89 java.util.List) = 
//   (r17v64 java.util.List)
//   (r17v65 java.util.List)
//   (r17v66 java.util.List)
//   (r17v79 java.util.List)
//   (r17v90 java.util.List)
//  binds: [B:437:0x0ceb, B:434:0x0ccd, B:431:0x0caf, B:382:0x0a8f, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
//   0x0cf2: PHI (r104v85 java.util.List) = 
//   (r104v60 java.util.List)
//   (r104v61 java.util.List)
//   (r104v62 java.util.List)
//   (r104v75 java.util.List)
//   (r104v86 java.util.List)
//  binds: [B:437:0x0ceb, B:434:0x0ccd, B:431:0x0caf, B:382:0x0a8f, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
//   0x0cf2: PHI (r105v60 java.util.List) = 
//   (r105v36 java.util.List)
//   (r105v37 java.util.List)
//   (r105v38 java.util.List)
//   (r105v51 java.util.List)
//   (r105v61 java.util.List)
//  binds: [B:437:0x0ceb, B:434:0x0ccd, B:431:0x0caf, B:382:0x0a8f, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
//   0x0cf2: PHI (r106v61 java.util.List) = 
//   (r106v37 java.util.List)
//   (r106v38 java.util.List)
//   (r106v39 java.util.List)
//   (r106v52 java.util.List)
//   (r106v62 java.util.List)
//  binds: [B:437:0x0ceb, B:434:0x0ccd, B:431:0x0caf, B:382:0x0a8f, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    public zm0(JsonReader jsonReader) throws IOException {
        List list;
        List list2;
        List list3;
        List list4;
        ra0 ra0Var;
        List listLjzdkTaiR = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        d41 d41Var = h41.AAWjF6fH;
        l51 l51Var = l51.yzolvGg;
        HashMap map = new HashMap();
        Bundle bundle = new Bundle();
        jsonReader.beginObject();
        List listLjzdkTaiR2 = listLjzdkTaiR;
        List listF6rOkeW = listLjzdkTaiR2;
        List listLjzdkTaiR3 = listF6rOkeW;
        List listF6rOkeW2 = listLjzdkTaiR3;
        JSONObject jSONObjectU7AVZt5 = jSONObject;
        JSONObject jSONObjectU7AVZt6 = jSONObject2;
        JSONObject jSONObjectU7AVZt7 = jSONObject3;
        JSONObject jSONObjectU7AVZt8 = jSONObject4;
        JSONObject jSONObjectU7AVZt9 = jSONObject5;
        JSONObject jSONObjectU7AVZt10 = jSONObject6;
        List listLjzdkTaiR4 = l51Var;
        List listLjzdkTaiR5 = listLjzdkTaiR4;
        List listLjzdkTaiR6 = listLjzdkTaiR5;
        HashMap map2 = map;
        Bundle bundle2 = bundle;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String string = strNextString5;
        String strNextString6 = string;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        String strNextString11 = strNextString10;
        String strNextString12 = strNextString11;
        String strNextString13 = strNextString12;
        String strNextString14 = strNextString13;
        String strNextString15 = strNextString14;
        String strNextString16 = strNextString15;
        String strNextString17 = strNextString16;
        String strNextString18 = strNextString17;
        String strNextString19 = strNextString18;
        String strNextString20 = strNextString19;
        String strNextString21 = strNextString20;
        String strNextString22 = strNextString21;
        double dNextDouble = 0.0d;
        int i = 0;
        int i2 = 0;
        C0378eo c0378eoF6rOkeW = null;
        int iNextInt = 0;
        dn0 dn0Var = null;
        C0068bp c0068bp = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int i3 = -1;
        int iNextInt2 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt3 = 0;
        int iNextInt4 = -1;
        boolean zNextBoolean11 = false;
        GaELp gaELp = null;
        c32 c32Var = null;
        boolean zNextBoolean12 = false;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        String strNextString23 = null;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        boolean zNextBoolean18 = false;
        int iNextInt5 = 0;
        boolean zNextBoolean19 = false;
        C1210zk c1210zk = null;
        uw1 uw1Var = null;
        int i4 = 2;
        boolean zNextBoolean20 = false;
        boolean zNextBoolean21 = false;
        int iNextInt6 = -1;
        boolean zNextBoolean22 = true;
        JSONArray jSONArrayNccOKIk2y = null;
        List listLjzdkTaiR7 = listF6rOkeW2;
        List listLjzdkTaiR8 = listLjzdkTaiR7;
        List listLjzdkTaiR9 = listLjzdkTaiR8;
        List listLjzdkTaiR10 = listLjzdkTaiR9;
        List listLjzdkTaiR11 = listLjzdkTaiR10;
        List listLjzdkTaiR12 = listLjzdkTaiR11;
        List listLjzdkTaiR13 = listLjzdkTaiR12;
        List listLjzdkTaiR14 = listLjzdkTaiR13;
        List listLjzdkTaiR15 = listLjzdkTaiR14;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? "" : strNextName;
            String str2 = "id";
            switch (str.hashCode()) {
                case -2138196627:
                    String str3 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str3.equals("ad_source_instance_name")) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case -1980587809:
                    String str4 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str4.equals("debug_signals")) {
                        jSONObjectU7AVZt6 = N1wyc.u7AVZt5(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case -1965512151:
                    String str5 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str5.equals("omid_settings")) {
                        jSONObjectU7AVZt8 = N1wyc.u7AVZt5(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case -1964744830:
                    String str6 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (!str6.equals("offline_ad_config")) {
                        jsonReader.skipValue();
                    } else if (((Boolean) AbstractC0980tc.VEr7f.ul9uLJUM()).booleanValue()) {
                        JSONObject jSONObjectU7AVZt11 = N1wyc.u7AVZt5(jsonReader);
                        uw1Var = new uw1(jSONObjectU7AVZt11.optInt("impression_prerequisite", 0), jSONObjectU7AVZt11.optInt("click_prerequisite", 0), jSONObjectU7AVZt11.optBoolean("notification_flow_enabled", false));
                    } else {
                        jsonReader.skipValue();
                    }
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case -1871425831:
                    String str7 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str7.equals("recursive_server_response_data")) {
                        strNextString17 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1843156475:
                    String str8 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str8.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1840512279:
                    String str9 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str9.equals("presentation_urls")) {
                        listLjzdkTaiR5 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1828733410:
                    String str10 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (!str10.equals("network_ping_config")) {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.Rxqdg4xNH.ul9uLJUM()).booleanValue()) {
                        JSONObject jSONObjectOptJSONObject = N1wyc.u7AVZt5(jsonReader).optJSONObject("ping_strategy");
                        new C1210zk(21, jSONObjectOptJSONObject == null ? new xx1(1, 0, 1.0d, false) : new xx1(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false)));
                        c1210zk = r9;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1812055556:
                    String str11 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str11.equals("play_prewarm_options")) {
                        JSONObject jSONObjectU7AVZt12 = N1wyc.u7AVZt5(jsonReader);
                        GaELp gaELp2 = new GaELp(jSONObjectU7AVZt12.optBoolean("enable_prewarming", false), jSONObjectU7AVZt12.optString("prefetch_url", ""), jSONObjectU7AVZt12.optBoolean("skip_offline_notification_flow", false), jSONObjectU7AVZt12.optBoolean("enable_hsdp_service", false), jSONObjectU7AVZt12.optString("target_package", ""), jSONObjectU7AVZt12.optInt("hsdp_invocation_callback_bitmask", 0), jSONObjectU7AVZt12.optString("referrer", ""), jSONObjectU7AVZt12.optString("extra_query_params", "{}"));
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                        gaELp = gaELp2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1785028569:
                    String str12 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str12.equals("parallel_key")) {
                        strNextString19 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1776946669:
                    String str13 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str13.equals("ad_source_name")) {
                        strNextString12 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1732897806:
                    String str14 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (!str14.equals("post_click_lifecycle_interaction_macroed_params")) {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.v8Q242F.ul9uLJUM()).booleanValue()) {
                        strNextString21 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1662989631:
                    String str15 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str15.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1620552059:
                    String str16 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str16.equals("preload_sort_type")) {
                        int iNextInt7 = jsonReader.nextInt();
                        int[] iArr = {1, 2, 3};
                        int i5 = 0;
                        while (true) {
                            if (i5 < 3) {
                                int i6 = iArr[i5];
                                int i7 = i6 - 1;
                                if (i6 == 0) {
                                    throw null;
                                }
                                if (i7 == iNextInt7) {
                                    i4 = i6;
                                } else {
                                    i5++;
                                }
                            } else {
                                i4 = 2;
                            }
                        }
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1620470467:
                    String str17 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str17.equals("backend_query_id")) {
                        strNextString9 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1550155393:
                    String str18 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str18.equals("nofill_urls")) {
                        listLjzdkTaiR14 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1456307492:
                    String str19 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (!str19.equals("post_click_lifecycle_interaction_label")) {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.v8Q242F.ul9uLJUM()).booleanValue()) {
                        strNextString20 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1440104884:
                    String str20 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str20.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1439500848:
                    String str21 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str21.equals("orientation")) {
                        String strNextString24 = jsonReader.nextString();
                        i3 = "landscape".equalsIgnoreCase(strNextString24) ? 6 : "portrait".equalsIgnoreCase(strNextString24) ? 7 : -1;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1428969291:
                    String str22 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str22.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1406227629:
                    String str23 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str23.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1403779768:
                    String str24 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str24.equals("showable_impression_type")) {
                        iNextInt3 = jsonReader.nextInt();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1375413093:
                    String str25 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str25.equals("ad_cover")) {
                        jSONObjectU7AVZt9 = N1wyc.u7AVZt5(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1360811658:
                    String str26 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str26.equals("ad_sizes")) {
                        listF6rOkeW2 = an0.f6rOkeW(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1306015996:
                    String str27 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str27.equals("adapters")) {
                        listLjzdkTaiR3 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1303332046:
                    String str28 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str28.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1289032093:
                    String str29 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str29.equals("extras")) {
                        jSONObjectU7AVZt7 = N1wyc.u7AVZt5(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1240082064:
                    String str30 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str30.equals("ad_event_value")) {
                        JSONObject jSONObjectU7AVZt13 = N1wyc.u7AVZt5(jsonReader);
                        c32 c32Var2 = new c32(jSONObjectU7AVZt13.getInt("type_num"), jSONObjectU7AVZt13.getInt("precision_num"), jSONObjectU7AVZt13.getLong(ES6Iterator.VALUE_PROPERTY), jSONObjectU7AVZt13.getString("currency"));
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                        c32Var = c32Var2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1234181075:
                    String str31 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str31.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1168140544:
                    String str32 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str32.equals("presentation_error_urls")) {
                        listLjzdkTaiR15 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1152230954:
                    String str33 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str33.equals("ad_type")) {
                        String strNextString25 = jsonReader.nextString();
                        i = "banner".equals(strNextString25) ? 1 : "interstitial".equals(strNextString25) ? 2 : "native_express".equals(strNextString25) ? 3 : "native".equals(strNextString25) ? 4 : "rewarded".equals(strNextString25) ? 5 : "app_open_ad".equals(strNextString25) ? 6 : "rewarded_interstitial".equals(strNextString25) ? 7 : 0;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1146534047:
                    String str34 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str34.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1115838944:
                    String str35 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str35.equals("fill_urls")) {
                        listLjzdkTaiR13 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1081936678:
                    String str36 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str36.equals("allocation_id")) {
                        strNextString3 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1078050970:
                    String str37 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str37.equals("video_complete_urls")) {
                        listLjzdkTaiR12 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -1051269058:
                    String str38 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str38.equals("active_view")) {
                        string = N1wyc.u7AVZt5(jsonReader).toString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -982608540:
                    String str39 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str39.equals("valid_from_timestamp")) {
                        strNextString2 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -972056451:
                    String str40 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str40.equals("ad_source_instance_id")) {
                        strNextString15 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -776859333:
                    String str41 = str;
                    list = listLjzdkTaiR15;
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    if (str41.equals("click_urls")) {
                        listLjzdkTaiR7 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -652881372:
                    String str42 = str;
                    list = listLjzdkTaiR15;
                    jsonReader = jsonReader;
                    if (!str42.equals("on_device_storage_configs")) {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.PHYknYa.ul9uLJUM()).booleanValue()) {
                        d41 d41Var2 = h41.AAWjF6fH;
                        String str43 = "initialCapacity";
                        WFQv2VwP.rDKpR1(4, "initialCapacity");
                        Object[] objArrCopyOf = new Object[4];
                        jsonReader.beginArray();
                        int i8 = 0;
                        while (jsonReader.hasNext()) {
                            l51 l51Var2 = l51.yzolvGg;
                            jsonReader.beginObject();
                            l51 l51VarLjzdkTaiR = l51Var2;
                            Long lValueOf = null;
                            while (jsonReader.hasNext()) {
                                String strNextName2 = jsonReader.nextName();
                                if (Objects.equals(strNextName2, str2)) {
                                    lValueOf = Long.valueOf(jsonReader.nextLong());
                                } else {
                                    if (Objects.equals(strNextName2, "event_types")) {
                                        WFQv2VwP.rDKpR1(4, str43);
                                        Object[] objArrCopyOf2 = new Object[4];
                                        jsonReader.beginArray();
                                        int i9 = 0;
                                        while (jsonReader.hasNext()) {
                                            Integer numValueOf = Integer.valueOf(jsonReader.nextInt());
                                            String str44 = str43;
                                            int length = objArrCopyOf2.length;
                                            String str45 = str2;
                                            int i10 = i9 + 1;
                                            List list5 = listLjzdkTaiR14;
                                            int iUl9uLJUM = a41.ul9uLJUM(length, i10);
                                            if (iUl9uLJUM > length) {
                                                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iUl9uLJUM);
                                            }
                                            objArrCopyOf2[i9] = numValueOf;
                                            i9 = i10;
                                            str43 = str44;
                                            str2 = str45;
                                            listLjzdkTaiR14 = list5;
                                        }
                                        jsonReader.endArray();
                                        l51VarLjzdkTaiR = h41.LjzdkTaiR(i9, objArrCopyOf2);
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                    jsonReader = jsonReader;
                                }
                            }
                            List list6 = listLjzdkTaiR14;
                            String str46 = str43;
                            String str47 = str2;
                            jsonReader.endObject();
                            if (lValueOf == null || l51VarLjzdkTaiR.isEmpty()) {
                                ra0Var = null;
                            } else {
                                long jLongValue = lValueOf.longValue();
                                l51 l51Var3 = l51VarLjzdkTaiR;
                                int i11 = l51Var3.ETXmI;
                                int[] iArr2 = new int[i11];
                                for (int i12 = 0; i12 < i11; i12++) {
                                    iArr2[i12] = ((Integer) l51Var3.get(i12)).intValue();
                                }
                                ra0Var = new ra0(jLongValue, iArr2);
                            }
                            if (ra0Var != null) {
                                int length2 = objArrCopyOf.length;
                                int i13 = i8;
                                int i14 = i13 + 1;
                                int iUl9uLJUM2 = a41.ul9uLJUM(length2, i14);
                                objArrCopyOf = iUl9uLJUM2 > length2 ? Arrays.copyOf(objArrCopyOf, iUl9uLJUM2) : objArrCopyOf;
                                objArrCopyOf[i13] = ra0Var;
                                i8 = i14;
                            }
                            str43 = str46;
                            str2 = str47;
                            listLjzdkTaiR14 = list6;
                            listLjzdkTaiR13 = listLjzdkTaiR13;
                            listLjzdkTaiR12 = listLjzdkTaiR12;
                        }
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        jsonReader.endArray();
                        listLjzdkTaiR6 = h41.LjzdkTaiR(i8, objArrCopyOf);
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -570101180:
                    String str48 = str;
                    list = listLjzdkTaiR15;
                    if (str48.equals("late_load_urls")) {
                        listLjzdkTaiR4 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -544216775:
                    String str49 = str;
                    list = listLjzdkTaiR15;
                    if (str49.equals("safe_browsing")) {
                        JSONObject jSONObjectU7AVZt14 = N1wyc.u7AVZt5(jsonReader);
                        C0068bp c0068bp2 = new C0068bp(jSONObjectU7AVZt14.optString("click_string", ""), jSONObjectU7AVZt14.optString("report_url", ""), jSONObjectU7AVZt14.optBoolean("rendered_ad_enabled", false), jSONObjectU7AVZt14.optBoolean("non_malicious_reporting_enabled", false), N1wyc.rj2oTU(jSONObjectU7AVZt14.optJSONArray("allowed_headers"), null), jSONObjectU7AVZt14.optBoolean("protection_enabled", false), jSONObjectU7AVZt14.optBoolean("malicious_reporting_enabled", false), N1wyc.rj2oTU(jSONObjectU7AVZt14.optJSONArray("webview_permissions"), null));
                        listLjzdkTaiR15 = list;
                        c0068bp = c0068bp2;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -437057161:
                    String str50 = str;
                    list = listLjzdkTaiR15;
                    if (str50.equals("imp_urls")) {
                        listLjzdkTaiR8 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -404433734:
                    String str51 = str;
                    list = listLjzdkTaiR15;
                    if (str51.equals("rtb_native_required_assets")) {
                        jSONObjectU7AVZt10 = N1wyc.u7AVZt5(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -404326515:
                    String str52 = str;
                    list = listLjzdkTaiR15;
                    if (str52.equals("render_timeout_ms")) {
                        iNextInt2 = jsonReader.nextInt();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -397704715:
                    String str53 = str;
                    list = listLjzdkTaiR15;
                    if (str53.equals("ad_close_time_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -388807511:
                    String str54 = str;
                    list = listLjzdkTaiR15;
                    if (str54.equals("content_url")) {
                        strNextString23 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -369773488:
                    String str55 = str;
                    list = listLjzdkTaiR15;
                    if (str55.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    jsonReader.skipValue();
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case -213449460:
                    String str56 = str;
                    list = listLjzdkTaiR15;
                    if (str56.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -213424028:
                    String str57 = str;
                    list = listLjzdkTaiR15;
                    if (str57.equals("watermark")) {
                        strNextString8 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -180214626:
                    String str58 = str;
                    list = listLjzdkTaiR15;
                    if (str58.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -154616268:
                    String str59 = str;
                    list = listLjzdkTaiR15;
                    if (str59.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case -29338502:
                    String str60 = str;
                    list = listLjzdkTaiR15;
                    if (str60.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 3107:
                    String str61 = str;
                    list = listLjzdkTaiR15;
                    if (str61.equals("ad")) {
                        dn0Var = new dn0(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 3355:
                    String str62 = str;
                    list = listLjzdkTaiR15;
                    if (str62.equals("id")) {
                        strNextString4 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 3076010:
                    String str63 = str;
                    list = listLjzdkTaiR15;
                    if (str63.equals("data")) {
                        jSONObjectU7AVZt5 = N1wyc.u7AVZt5(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 37109963:
                    String str64 = str;
                    list = listLjzdkTaiR15;
                    if (str64.equals("request_id")) {
                        strNextString16 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 63195984:
                    String str65 = str;
                    list = listLjzdkTaiR15;
                    if (str65.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 107433883:
                    String str66 = str;
                    list = listLjzdkTaiR15;
                    if (str66.equals("qdata")) {
                        strNextString5 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 230323073:
                    String str67 = str;
                    list = listLjzdkTaiR15;
                    if (str67.equals("ad_load_urls")) {
                        listLjzdkTaiR9 = N1wyc.LjzdkTaiR(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 281223176:
                    String str68 = str;
                    list = listLjzdkTaiR15;
                    if (str68.equals("is_secondary_analytics_logging_enabled")) {
                        zNextBoolean22 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 418392395:
                    String str69 = str;
                    list = listLjzdkTaiR15;
                    if (str69.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 542250332:
                    String str70 = str;
                    list = listLjzdkTaiR15;
                    if (str70.equals("consent_form_action_identifier")) {
                        iNextInt5 = jsonReader.nextInt();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 549176928:
                    String str71 = str;
                    list = listLjzdkTaiR15;
                    if (str71.equals("presentation_error_timeout_ms")) {
                        iNextInt = jsonReader.nextInt();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 597473788:
                    String str72 = str;
                    list = listLjzdkTaiR15;
                    if (str72.equals("debug_dialog_string")) {
                        strNextString6 = jsonReader.nextString();
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 639133141:
                    String str73 = str;
                    list = listLjzdkTaiR15;
                    if (str73.equals("response_info_extras_override")) {
                        if (((Boolean) AbstractC0980tc.bWgUnjt.ul9uLJUM()).booleanValue()) {
                            try {
                                Bundle bundleWDcZsq = N1wyc.wDcZsq(N1wyc.u7AVZt5(jsonReader));
                                if (bundleWDcZsq != null) {
                                    bundle2 = bundleWDcZsq;
                                }
                                listLjzdkTaiR15 = list;
                            } catch (IllegalStateException unused) {
                                jsonReader.skipValue();
                                list2 = listLjzdkTaiR12;
                                list3 = listLjzdkTaiR13;
                                list4 = listLjzdkTaiR14;
                                listLjzdkTaiR15 = list;
                                listLjzdkTaiR14 = list4;
                                listLjzdkTaiR13 = list3;
                                listLjzdkTaiR12 = list2;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 754887508:
                    String str74 = str;
                    list = listLjzdkTaiR15;
                    if (str74.equals("container_sizes")) {
                        listF6rOkeW = an0.f6rOkeW(jsonReader);
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 791122864:
                    String str75 = str;
                    list = listLjzdkTaiR15;
                    if (str75.equals("impression_type")) {
                        int iNextInt8 = jsonReader.nextInt();
                        i2 = (iNextInt8 == 0 || iNextInt8 == 1 || iNextInt8 == 3 || iNextInt8 == 4) ? iNextInt8 : 0;
                        listLjzdkTaiR15 = list;
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 805095541:
                    if (!str.equals("analytics_event_name_to_parameters_map")) {
                        list = listLjzdkTaiR15;
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.f8UnRI8.ul9uLJUM()).booleanValue()) {
                        HashMap map3 = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            HashMap map4 = new HashMap();
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                map4.put(jsonReader.nextName(), jsonReader.nextString());
                                listLjzdkTaiR15 = listLjzdkTaiR15;
                            }
                            jsonReader.endObject();
                            map3.put(strNextName3, map4);
                        }
                        jsonReader.endObject();
                        map2 = map3;
                    } else {
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1010584092:
                    if (str.equals("transaction_id")) {
                        strNextString = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1100650276:
                    if (str.equals("rewards")) {
                        c0378eoF6rOkeW = C0378eo.f6rOkeW(N1wyc.nccOKIk2y(jsonReader));
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1141602460:
                    if (str.equals("adapter_response_info_key")) {
                        strNextString18 = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1186014765:
                    if (str.equals("cache_hit_urls")) {
                        N1wyc.LjzdkTaiR(jsonReader);
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    list = listLjzdkTaiR15;
                    jsonReader.skipValue();
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
                case 1303622534:
                    if (str.equals("preload_sort_value")) {
                        dNextDouble = jsonReader.nextDouble();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1320579560:
                    if (!str.equals("base_creative_conversion_url")) {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.v8Q242F.ul9uLJUM()).booleanValue()) {
                        strNextString22 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1321720943:
                    if (str.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1422388341:
                    if (str.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1437255331:
                    if (str.equals("ad_source_id")) {
                        strNextString13 = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1556932485:
                    if (!str.equals("post_click_lifecycle_monitoring_duration_ms")) {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    } else if (((Boolean) AbstractC0980tc.UpcHuSs.ul9uLJUM()).booleanValue()) {
                        iNextInt6 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1565514205:
                    if (str.equals("adapter_only_third_party_impression")) {
                        zNextBoolean21 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1637553475:
                    if (str.equals("bid_response")) {
                        strNextString7 = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1638957285:
                    if (str.equals("video_start_urls")) {
                        listLjzdkTaiR10 = N1wyc.LjzdkTaiR(jsonReader);
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1686319423:
                    if (str.equals("ad_network_class_name")) {
                        strNextString11 = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1688341040:
                    if (str.equals("video_reward_urls")) {
                        listLjzdkTaiR11 = N1wyc.LjzdkTaiR(jsonReader);
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1799285870:
                    if (str.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1839650832:
                    if (str.equals("renderers")) {
                        listLjzdkTaiR = N1wyc.LjzdkTaiR(jsonReader);
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 1875425491:
                    if (str.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 2004337096:
                    if (str.equals("recursive_signal_collection")) {
                        jSONArrayNccOKIk2y = N1wyc.nccOKIk2y(jsonReader);
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 2068142375:
                    if (str.equals("rule_line_external_id")) {
                        strNextString10 = jsonReader.nextString();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 2072888499:
                    if (str.equals("manual_tracking_urls")) {
                        listLjzdkTaiR2 = N1wyc.LjzdkTaiR(jsonReader);
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 2075506442:
                    if (str.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                case 2117205836:
                    if (str.equals("flow_control")) {
                        zNextBoolean20 = jsonReader.nextBoolean();
                    } else {
                        list2 = listLjzdkTaiR12;
                        list3 = listLjzdkTaiR13;
                        list4 = listLjzdkTaiR14;
                        list = listLjzdkTaiR15;
                        jsonReader.skipValue();
                        listLjzdkTaiR15 = list;
                        listLjzdkTaiR14 = list4;
                        listLjzdkTaiR13 = list3;
                        listLjzdkTaiR12 = list2;
                    }
                    break;
                default:
                    list2 = listLjzdkTaiR12;
                    list3 = listLjzdkTaiR13;
                    list4 = listLjzdkTaiR14;
                    list = listLjzdkTaiR15;
                    jsonReader.skipValue();
                    listLjzdkTaiR15 = list;
                    listLjzdkTaiR14 = list4;
                    listLjzdkTaiR13 = list3;
                    listLjzdkTaiR12 = list2;
                    break;
            }
        }
        jsonReader.endObject();
        this.f6rOkeW = listLjzdkTaiR;
        this.whjgU = i;
        this.ezDzCv6 = listLjzdkTaiR7;
        this.ul9uLJUM = listLjzdkTaiR8;
        this.UgSSdblux = listLjzdkTaiR9;
        this.l844Z = i2;
        this.HFMOOd6dn = listLjzdkTaiR10;
        this.pCMOplmOO = listLjzdkTaiR11;
        this.ADIKda = listLjzdkTaiR12;
        this.AAWjF6fH = strNextString;
        this.QVd7WzeM = strNextString2;
        this.ETXmI = c0378eoF6rOkeW;
        this.yzolvGg = listLjzdkTaiR13;
        this.LyrUgTu = listLjzdkTaiR14;
        this.wZgCypW = listLjzdkTaiR15;
        this.K9OlLG = listLjzdkTaiR2;
        this.VqSO4Lt = iNextInt;
        this.qLct9R1Ik = listF6rOkeW;
        this.rj2oTU = dn0Var;
        this.rGxYDgGQl = listLjzdkTaiR3;
        this.O6GpiiET = listF6rOkeW2;
        this.LjzdkTaiR = strNextString3;
        this.v1apS = jSONObjectU7AVZt5;
        this.kYyJL6z = strNextString4;
        this.u7AVZt5 = strNextString5;
        this.nccOKIk2y = string;
        this.efpUr = c0068bp;
        this.wG8XtF = strNextString6;
        this.YjE2wtb2 = jSONObjectU7AVZt6;
        this.wDcZsq = jSONObjectU7AVZt7;
        this.IexGxNR = zNextBoolean;
        this.BeCsUfuE = zNextBoolean2;
        this.jFnKp = zNextBoolean3;
        this.HyZdy = zNextBoolean4;
        this.DeqBrqJkz = zNextBoolean5;
        this.nxY6Wnl = zNextBoolean6;
        this.vnhhF08tq = zNextBoolean7;
        this.udFZ2CUi = i3;
        this.NypfFTf = iNextInt2;
        this.UhKhm3qDn = zNextBoolean8;
        this.EdgpIq = strNextString7;
        this.ABtCvv = new l10(10, jSONObjectU7AVZt8);
        this.A05T2PMh = zNextBoolean9;
        this.VIhQS3 = zNextBoolean10;
        this.Je7HgT = iNextInt3;
        this.nRQYckxJL = strNextString8;
        this.vm8bbaTX = iNextInt4;
        this.QsFrG = strNextString9;
        this.CaRhJh1 = zNextBoolean11;
        this.rinpGNjq6 = gaELp;
        this.oi1me3gJ = c32Var;
        this.tGbU5au = strNextString10;
        this.M2b6zB = zNextBoolean12;
        this.WfEYtijf = jSONObjectU7AVZt9;
        this.JDp16 = strNextString11;
        this.rDKpR1 = strNextString12;
        this.lfEweIeJ = strNextString13;
        this.j8bBm6Bc = strNextString14;
        this.Nz1TwXGk = strNextString15;
        this.nATouEU = zNextBoolean13;
        this.OR3ZV9Ue = jSONObjectU7AVZt10;
        this.JYycKj = zNextBoolean14;
        this.RJNeFuOXC = strNextString23;
        this.krCyMP = zNextBoolean15;
        this.w1oFEcp8 = zNextBoolean16;
        this.IlzY9q = strNextString16;
        this.bZnQgG = strNextString17;
        this.ICM9sxe = strNextString18;
        this.tbvUv = zNextBoolean17;
        this.y5Wb1RRUB = zNextBoolean18;
        this.vMWSEP5G = iNextInt5;
        this.fOimT = listLjzdkTaiR4;
        this.K54fJgGL = strNextString19;
        this.Jtx7w0m = zNextBoolean19;
        this.rhcemTaC = map2;
        this.qKXwb9 = c1210zk;
        this.hnbcH = uw1Var;
        this.RB9Whqf = dNextDouble;
        this.s58UT5AXy = i4;
        this.Kw4VCW3 = listLjzdkTaiR5;
        this.NrZbcH = zNextBoolean20;
        this.DVehOvVpO = listLjzdkTaiR6;
        this.KGq6Kc274 = zNextBoolean21;
        this.hRCPsn = iNextInt6;
        this.ZcicS = strNextString20;
        this.vw9q9qHLp = strNextString21;
        this.Wfzx5PyIL = strNextString22;
        this.OOSfM96gc = bundle2;
        this.ofb4fG = zNextBoolean22;
        this.jaf6vzc1U = jSONArrayNccOKIk2y;
    }

    public static String f6rOkeW(int i) {
        switch (i) {
            case 1:
                return "BANNER";
            case 2:
                return "INTERSTITIAL";
            case 3:
                return "NATIVE_EXPRESS";
            case 4:
                return "NATIVE";
            case 5:
                return "REWARDED";
            case 6:
                return "APP_OPEN_AD";
            case 7:
                return "REWARDED_INTERSTITIAL";
            default:
                return "UNKNOWN";
        }
    }

    public final boolean whjgU() {
        return this.nATouEU || this.hnbcH != null;
    }
}
