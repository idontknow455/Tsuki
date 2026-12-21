package core;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

public final class d02 {
    public ConcurrentHashMap ADIKda;
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final Map l844Z;
    public final ja0 pCMOplmOO;
    public final boolean ul9uLJUM;
    public final long whjgU;
    public final ArrayDeque UgSSdblux = new ArrayDeque();
    public final ArrayDeque HFMOOd6dn = new ArrayDeque();

    public d02(ja0 ja0Var) {
        this.pCMOplmOO = ja0Var;
        C0869qc c0869qc = AbstractC0980tc.btOOX;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.f6rOkeW = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        C0869qc c0869qc2 = AbstractC0980tc.zgUf2R6D3;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        this.whjgU = ((Long) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).longValue();
        this.ezDzCv6 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.mPw7q)).booleanValue();
        this.ul9uLJUM = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.KJhseckpq)).booleanValue();
        this.l844Z = Collections.synchronizedMap(new yx1(this));
    }

    public final synchronized void ezDzCv6(ba0 ba0Var) throws Throwable {
        try {
            try {
                if (this.ezDzCv6) {
                    ArrayDeque arrayDeque = this.HFMOOd6dn;
                    ArrayDeque arrayDequeClone = arrayDeque.clone();
                    arrayDeque.clear();
                    ArrayDeque arrayDeque2 = this.UgSSdblux;
                    ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
                    arrayDeque2.clear();
                    AbstractC0600kq.f6rOkeW.execute(new Ym8an(this, ba0Var, arrayDequeClone, arrayDequeClone2, 8));
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized String f6rOkeW(String str, ba0 ba0Var) {
        yy1 yy1Var = (yy1) this.l844Z.get(str);
        ba0Var.f6rOkeW.put("request_id", str);
        ConcurrentHashMap concurrentHashMap = ba0Var.f6rOkeW;
        if (yy1Var == null) {
            concurrentHashMap.put("mhit", "false");
            return null;
        }
        concurrentHashMap.put("mhit", "true");
        return yy1Var.whjgU;
    }

    public final void ul9uLJUM(ba0 ba0Var, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(ba0Var.f6rOkeW);
            this.ADIKda = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.ADIKda.put("e_r", str);
            this.ADIKda.put("e_id", (String) pair2.first);
            if (this.ul9uLJUM) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(swMCD5Wa.Nz1TwXGk(jSONObject.getJSONObject("extras").getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.ADIKda;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.ADIKda;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.pCMOplmOO.whjgU(this.ADIKda);
        }
    }

    public final synchronized void whjgU() {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Iterator it = this.l844Z.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (jCurrentTimeMillis - ((yy1) entry.getValue()).f6rOkeW.longValue() <= this.whjgU) {
                    break;
                }
                this.HFMOOd6dn.add(new Pair((String) entry.getKey(), ((yy1) entry.getValue()).whjgU));
                it.remove();
                throw th;
            }
        } catch (ConcurrentModificationException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("QueryJsonMap.removeExpiredEntries", e);
        }
    }
}
