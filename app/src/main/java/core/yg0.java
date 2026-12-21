package core;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class yg0 {
    public JSONObject HFMOOd6dn;
    public final Executor UgSSdblux;
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap whjgU = new HashMap();
    public final HashMap ezDzCv6 = new HashMap();
    public final HashMap ul9uLJUM = new HashMap();
    public final HashMap l844Z = new HashMap();

    public yg0(ExecutorServiceC0563jq executorServiceC0563jq) {
        this.UgSSdblux = executorServiceC0563jq;
    }

    public static final Bundle AAWjF6fH(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle.putString(next, jSONObject.optString(next, ""));
            }
        }
        return bundle;
    }

    public final synchronized r51 ADIKda(String str) {
        HashMap map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z)) {
                C0869qc c0869qc = AbstractC0980tc.yz5Liz;
                C0433g5 c0433g5 = C0433g5.l844Z;
                boolean zMatches = Pattern.matches((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc), str);
                boolean zMatches2 = Pattern.matches((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.kPbAR), str);
                if (zMatches) {
                    map = new HashMap(this.l844Z);
                } else if (zMatches2) {
                    map = new HashMap(this.ul9uLJUM);
                }
                return r51.f6rOkeW(map);
            }
            return r51.ETXmI;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized ArrayList HFMOOd6dn(JSONObject jSONObject) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            if (jSONObject != null) {
                Bundle bundleAAWjF6fH = AAWjF6fH(jSONObject.optJSONObject("data"));
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i, "");
                        if (!TextUtils.isEmpty(strOptString)) {
                            arrayList2.add(strOptString);
                        }
                    }
                    int size = arrayList2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        String str = (String) arrayList2.get(i2);
                        whjgU(str);
                        if (((zg0) this.f6rOkeW.get(str)) != null) {
                            arrayList.add(new zg0(str, bundleAAWjF6fH));
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized void UgSSdblux() {
        JSONArray jSONArrayOptJSONArray;
        try {
            JSONObject jSONObject = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().HFMOOd6dn;
            if (jSONObject != null) {
                try {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ad_unit_id_settings");
                    this.HFMOOd6dn = jSONObject.optJSONObject("ad_unit_patterns");
                    if (jSONArrayOptJSONArray2 != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i);
                            String lowerCase = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CCFXPF0)).booleanValue() ? jSONObject2.optString("ad_unit_id", "").toLowerCase(Locale.ROOT) : jSONObject2.optString("ad_unit_id", "");
                            String strOptString = jSONObject2.optString("format", "");
                            ArrayList arrayList = new ArrayList();
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("mediation_config");
                            if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ad_networks")) != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    arrayList.addAll(HFMOOd6dn(jSONArrayOptJSONArray.getJSONObject(i2)));
                                }
                            }
                            pCMOplmOO(strOptString, lowerCase, arrayList);
                        }
                    }
                } catch (JSONException unused) {
                    s90.whjgU();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void ezDzCv6() {
        this.whjgU.clear();
        this.f6rOkeW.clear();
        this.l844Z.clear();
        this.ul9uLJUM.clear();
        UgSSdblux();
        ul9uLJUM();
        l844Z();
    }

    public final synchronized r51 f6rOkeW(String str, String str2) {
        Map map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z) && (map = (Map) this.ezDzCv6.get(str)) != null) {
                List<zg0> list = (List) map.get(str2);
                if (list == null) {
                    String strBeCsUfuE = sTjtLM2WD.BeCsUfuE(this.HFMOOd6dn, str2, str);
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CCFXPF0)).booleanValue()) {
                        strBeCsUfuE = strBeCsUfuE.toLowerCase(Locale.ROOT);
                    }
                    list = (List) map.get(strBeCsUfuE);
                }
                if (list != null) {
                    HashMap map2 = new HashMap();
                    for (zg0 zg0Var : list) {
                        String str3 = zg0Var.f6rOkeW;
                        if (!map2.containsKey(str3)) {
                            map2.put(str3, new ArrayList());
                        }
                        ((List) map2.get(str3)).add(zg0Var.whjgU);
                    }
                    return r51.f6rOkeW(map2);
                }
            }
            return r51.ETXmI;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void l844Z() {
        JSONObject jSONObject;
        try {
            if (!((Boolean) AbstractC0442ge.whjgU.udFZ2CUi()).booleanValue()) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TgaWQ)).booleanValue() && (jSONObject = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().HFMOOd6dn) != null) {
                    try {
                        JSONArray jSONArray = jSONObject.getJSONArray("adapter_settings");
                        for (int i = 0; i < jSONArray.length(); i++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                            String strOptString = jSONObject2.optString("adapter_class_name");
                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("permission_set");
                            if (!TextUtils.isEmpty(strOptString) && jSONArrayOptJSONArray != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i2);
                                    boolean zOptBoolean = jSONObject3.optBoolean("enable_rendering", false);
                                    boolean zOptBoolean2 = jSONObject3.optBoolean("collect_secure_signals", false);
                                    boolean zOptBoolean3 = jSONObject3.optBoolean("collect_secure_signals_on_full_app", false);
                                    String strOptString2 = jSONObject3.optString("platform");
                                    bh0 bh0Var = new bh0(strOptString, zOptBoolean2, zOptBoolean, zOptBoolean3, new Bundle());
                                    if (strOptString2.equals("ADMOB")) {
                                        this.ul9uLJUM.put(strOptString, bh0Var);
                                    } else if (strOptString2.equals("AD_MANAGER")) {
                                        this.l844Z.put(strOptString, bh0Var);
                                    }
                                }
                            }
                        }
                    } catch (JSONException unused) {
                        s90.whjgU();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void pCMOplmOO(String str, String str2, ArrayList arrayList) {
        try {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            HashMap map = this.ezDzCv6;
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = new HashMap();
            }
            map.put(str, map2);
            List arrayList2 = (List) map2.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.addAll(arrayList);
            map2.put(str2, arrayList2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void ul9uLJUM() {
        JSONObject jSONObject;
        if (!((Boolean) AbstractC0442ge.HFMOOd6dn.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.v3ytl)).booleanValue() && (jSONObject = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().HFMOOd6dn) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("signal_adapters");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        Bundle bundleAAWjF6fH = AAWjF6fH(jSONObject2.optJSONObject("data"));
                        String strOptString = jSONObject2.optString("adapter_class_name");
                        boolean zOptBoolean = jSONObject2.optBoolean("render", false);
                        boolean zOptBoolean2 = jSONObject2.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(strOptString)) {
                            this.whjgU.put(strOptString, new bh0(strOptString, zOptBoolean2, zOptBoolean, true, bundleAAWjF6fH));
                        }
                    }
                } catch (JSONException unused) {
                    s90.whjgU();
                }
            }
        }
    }

    public final synchronized void whjgU(String str) {
        if (!TextUtils.isEmpty(str)) {
            HashMap map = this.f6rOkeW;
            if (!map.containsKey(str)) {
                map.put(str, new zg0(str, new Bundle()));
            }
        }
    }
}
