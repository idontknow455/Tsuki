package core;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

public final class d90 {
    public final Executor ezDzCv6;
    public JSONObject l844Z;
    public boolean ul9uLJUM;
    public JSONObject whjgU;
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();
    public final AtomicBoolean UgSSdblux = new AtomicBoolean(false);

    public d90(ExecutorServiceC0563jq executorServiceC0563jq) {
        this.ezDzCv6 = executorServiceC0563jq;
    }

    public final synchronized void f6rOkeW() {
        JSONObject jSONObject;
        Map map;
        try {
            this.ul9uLJUM = true;
            C0307cq c0307cqLyrUgTu = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu();
            if (c0307cqLyrUgTu != null && (jSONObject = c0307cqLyrUgTu.HFMOOd6dn) != null) {
                this.whjgU = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.XIhlB)).booleanValue() ? jSONObject.optJSONObject("common_settings") : null;
                this.l844Z = jSONObject.optJSONObject("ad_unit_patterns");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("ad_unit_id");
                            String strOptString2 = jSONObjectOptJSONObject.optString("format");
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                            if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                                ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
                                if (concurrentHashMap.containsKey(strOptString2)) {
                                    map = (Map) concurrentHashMap.get(strOptString2);
                                } else {
                                    ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
                                    concurrentHashMap.put(strOptString2, concurrentHashMap2);
                                    map = concurrentHashMap2;
                                }
                                map.put(strOptString, jSONObjectOptJSONObject2);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
