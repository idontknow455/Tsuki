package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class sb0 {
    public final Context AAWjF6fH;
    public final String ADIKda;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC0593kj HFMOOd6dn;
    public JSONObject K9OlLG;
    public boolean O6GpiiET;
    public final String QVd7WzeM;
    public final zb0 UgSSdblux;
    public final hb0 ezDzCv6;
    public final tb0 f6rOkeW;
    public final Hew5naon l844Z;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC0593kj pCMOplmOO;
    public int rGxYDgGQl;
    public boolean rj2oTU;
    public final mb0 ul9uLJUM;
    public final cc0 whjgU;
    public final HashMap ETXmI = new HashMap();
    public final HashMap yzolvGg = new HashMap();
    public final HashMap LyrUgTu = new HashMap();
    public String wZgCypW = "{}";
    public long VqSO4Lt = Long.MAX_VALUE;
    public nb0 qLct9R1Ik = nb0.ADIKda;
    public rb0 v1apS = rb0.ADIKda;
    public long LjzdkTaiR = 0;
    public String kYyJL6z = "";

    public sb0(tb0 tb0Var, cc0 cc0Var, hb0 hb0Var, Context context, vQk05GH vqk05gh, mb0 mb0Var, zb0 zb0Var, SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj, SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2, String str) {
        this.f6rOkeW = tb0Var;
        this.whjgU = cc0Var;
        this.ezDzCv6 = hb0Var;
        Hew5naon hew5naon = new Hew5naon();
        hew5naon.yzolvGg = "";
        hew5naon.QVd7WzeM = context;
        hew5naon.ETXmI = context.getApplicationInfo();
        C0869qc c0869qc = AbstractC0980tc.eWAvqcxt8;
        C0433g5 c0433g5 = C0433g5.l844Z;
        hew5naon.ADIKda = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        hew5naon.AAWjF6fH = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Gq03adhQz)).intValue();
        this.l844Z = hew5naon;
        this.ADIKda = vqk05gh.ADIKda;
        this.QVd7WzeM = str;
        this.ul9uLJUM = mb0Var;
        this.UgSSdblux = zb0Var;
        this.HFMOOd6dn = sharedPreferencesOnSharedPreferenceChangeListenerC0593kj;
        this.pCMOplmOO = sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2;
        this.AAWjF6fH = context;
        h32.YjE2wtb2.wZgCypW.HFMOOd6dn = this;
    }

    public final void AAWjF6fH() {
        String str;
        String str2;
        this.O6GpiiET = true;
        mb0 mb0Var = this.ul9uLJUM;
        mb0Var.getClass();
        kb0 kb0Var = new kb0(0, mb0Var);
        eb0 eb0Var = mb0Var.f6rOkeW;
        eb0Var.getClass();
        eb0Var.l844Z.ADIKda.l844Z(new RunnableC1034ut(eb0Var, 12, kb0Var), eb0Var.AAWjF6fH);
        this.f6rOkeW.QVd7WzeM = this;
        this.whjgU.UgSSdblux = this;
        this.ezDzCv6.ADIKda = this;
        this.UgSSdblux.LyrUgTu = this;
        C0869qc c0869qc = AbstractC0980tc.Oy4LmH;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!TextUtils.isEmpty((CharSequence) c0433g5.ezDzCv6.f6rOkeW(c0869qc))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.AAWjF6fH);
            List listAsList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).split(","));
            SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj = this.HFMOOd6dn;
            sharedPreferencesOnSharedPreferenceChangeListenerC0593kj.ezDzCv6 = listAsList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
            Iterator it = listAsList.iterator();
            while (it.hasNext()) {
                sharedPreferencesOnSharedPreferenceChangeListenerC0593kj.onSharedPreferenceChanged(defaultSharedPreferences, (String) it.next());
            }
        }
        C0869qc c0869qc2 = AbstractC0980tc.gtauzr;
        if (!TextUtils.isEmpty((CharSequence) c0433g5.ezDzCv6.f6rOkeW(c0869qc2))) {
            SharedPreferences sharedPreferences = this.AAWjF6fH.getSharedPreferences("admob", 0);
            List listAsList2 = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc2)).split(","));
            SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2 = this.pCMOplmOO;
            sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2.ezDzCv6 = listAsList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2);
            Iterator it2 = listAsList2.iterator();
            while (it2.hasNext()) {
                sharedPreferencesOnSharedPreferenceChangeListenerC0593kj2.onSharedPreferenceChanged(sharedPreferences, (String) it2.next());
            }
        }
        ms1 ms1VarHFMOOd6dn = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();
        ms1VarHFMOOd6dn.ADIKda();
        synchronized (ms1VarHFMOOd6dn.f6rOkeW) {
            str = ms1VarHFMOOd6dn.kYyJL6z;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    HFMOOd6dn(jSONObject.optBoolean("isTestMode", false), false);
                    pCMOplmOO((nb0) Enum.valueOf(nb0.class, jSONObject.optString("gesture", "NONE")), false);
                    this.wZgCypW = jSONObject.optString("networkExtras", "{}");
                    this.VqSO4Lt = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        ms1 ms1VarHFMOOd6dn2 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();
        ms1VarHFMOOd6dn2.ADIKda();
        synchronized (ms1VarHFMOOd6dn2.f6rOkeW) {
            str2 = ms1VarHFMOOd6dn2.efpUr;
        }
        this.kYyJL6z = str2;
    }

    public final synchronized JSONObject ADIKda() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            for (Map.Entry entry : this.ETXmI.entrySet()) {
                JSONArray jSONArray = new JSONArray();
                for (jb0 jb0Var : (List) entry.getValue()) {
                    if (jb0Var.yzolvGg != ib0.ADIKda) {
                        jSONArray.put(jb0Var.f6rOkeW());
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject.put((String) entry.getKey(), jSONArray);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public final synchronized void ETXmI() {
        SensorManager sensorManager;
        Sensor sensor;
        try {
            int iOrdinal = this.qLct9R1Ik.ordinal();
            if (iOrdinal == 1) {
                cc0 cc0Var = this.whjgU;
                synchronized (cc0Var) {
                    try {
                        if (cc0Var.HFMOOd6dn) {
                            SensorManager sensorManager2 = cc0Var.whjgU;
                            if (sensorManager2 != null) {
                                sensorManager2.unregisterListener(cc0Var, cc0Var.ezDzCv6);
                                s90.f6rOkeW("Stopped listening for shake gestures.");
                            }
                            cc0Var.HFMOOd6dn = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            hb0 hb0Var = this.ezDzCv6;
            synchronized (hb0Var) {
                try {
                    if (hb0Var.AAWjF6fH && (sensorManager = hb0Var.f6rOkeW) != null && (sensor = hb0Var.whjgU) != null) {
                        sensorManager.unregisterListener(hb0Var, sensor);
                        hb0Var.AAWjF6fH = false;
                        s90.f6rOkeW("Stopped listening for flick gestures.");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        } catch (Throwable th3) {
            throw th3;
        }
        throw th3;
    }

    public final synchronized void HFMOOd6dn(boolean z, boolean z2) {
        try {
            if (this.rj2oTU != z) {
                this.rj2oTU = z;
                if (z) {
                    if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue() || !h32.YjE2wtb2.wZgCypW.HFMOOd6dn()) {
                        QVd7WzeM();
                    } else if (!UgSSdblux()) {
                        ETXmI();
                    }
                } else if (!UgSSdblux()) {
                    ETXmI();
                }
                if (z2) {
                    yzolvGg();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void QVd7WzeM() {
        int iOrdinal = this.qLct9R1Ik.ordinal();
        if (iOrdinal == 1) {
            this.whjgU.whjgU();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.ezDzCv6.whjgU();
        }
    }

    public final synchronized boolean UgSSdblux() {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue();
        boolean z = this.rj2oTU;
        if (zBooleanValue) {
            return z || h32.YjE2wtb2.wZgCypW.HFMOOd6dn();
        }
        return z;
    }

    public final synchronized void ezDzCv6(String str, jb0 jb0Var) {
        C0869qc c0869qc = AbstractC0980tc.ETDAQXR;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && UgSSdblux()) {
            if (this.rGxYDgGQl >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.T7yOJhhY)).intValue()) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap map = this.ETXmI;
            if (!map.containsKey(str)) {
                map.put(str, new ArrayList());
            }
            this.rGxYDgGQl++;
            ((List) map.get(str)).add(jb0Var);
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.MJccBRGxk)).booleanValue()) {
                String str2 = jb0Var.QVd7WzeM;
                this.yzolvGg.put(str2, jb0Var);
                HashMap map2 = this.LyrUgTu;
                if (map2.containsKey(str2)) {
                    List list = (List) map2.get(str2);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((C0846pq) it.next()).f6rOkeW(jb0Var);
                    }
                    list.clear();
                }
            }
        }
    }

    public final void f6rOkeW() {
        String str;
        boolean z;
        C0869qc c0869qc = AbstractC0980tc.ETDAQXR;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
                ms1 ms1VarHFMOOd6dn = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();
                ms1VarHFMOOd6dn.ADIKda();
                synchronized (ms1VarHFMOOd6dn.f6rOkeW) {
                    z = ms1VarHFMOOd6dn.u7AVZt5;
                }
                if (z) {
                    AAWjF6fH();
                    return;
                }
            }
            ms1 ms1VarHFMOOd6dn2 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();
            ms1VarHFMOOd6dn2.ADIKda();
            synchronized (ms1VarHFMOOd6dn2.f6rOkeW) {
                str = ms1VarHFMOOd6dn2.kYyJL6z;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                if (new JSONObject(str).optBoolean("isTestMode", false)) {
                    AAWjF6fH();
                }
            } catch (JSONException unused) {
            }
        }
    }

    public final synchronized void l844Z(j30 j30Var, rb0 rb0Var) {
        if (!UgSSdblux()) {
            try {
                j30Var.tPiw8(qaKvrPKX.BeCsUfuE(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue()) {
            this.v1apS = rb0Var;
            this.f6rOkeW.f6rOkeW(j30Var, new C1206zg(this, 1), new C0701ng(4, this.UgSSdblux), new C1206zg(this, 0));
            return;
        } else {
            try {
                j30Var.tPiw8(qaKvrPKX.BeCsUfuE(1, null, null));
                return;
            } catch (RemoteException unused2) {
                int i2 = s90.whjgU;
                s90.HFMOOd6dn("Ad inspector had an internal error.");
                return;
            }
        }
        throw th;
    }

    public final synchronized void pCMOplmOO(nb0 nb0Var, boolean z) {
        try {
            if (this.qLct9R1Ik != nb0Var) {
                if (UgSSdblux()) {
                    ETXmI();
                }
                this.qLct9R1Ik = nb0Var;
                if (UgSSdblux()) {
                    QVd7WzeM();
                }
                if (z) {
                    yzolvGg();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized C0846pq ul9uLJUM(String str) {
        C0846pq c0846pq;
        try {
            c0846pq = new C0846pq();
            HashMap map = this.yzolvGg;
            if (map.containsKey(str)) {
                c0846pq.f6rOkeW((jb0) map.get(str));
            } else {
                HashMap map2 = this.LyrUgTu;
                if (!map2.containsKey(str)) {
                    map2.put(str, new ArrayList());
                }
                ((List) map2.get(str)).add(c0846pq);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c0846pq;
    }

    public final void whjgU(boolean z) {
        if (!this.O6GpiiET && z) {
            AAWjF6fH();
        }
        HFMOOd6dn(z, true);
    }

    public final void yzolvGg() {
        String string;
        h32 h32Var = h32.YjE2wtb2;
        ms1 ms1VarHFMOOd6dn = h32Var.pCMOplmOO.HFMOOd6dn();
        synchronized (this) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("isTestMode", this.rj2oTU);
                jSONObject.put("gesture", this.qLct9R1Ik);
                long j = this.VqSO4Lt;
                h32Var.QVd7WzeM.getClass();
                if (j > System.currentTimeMillis() / 1000) {
                    jSONObject.put("networkExtras", this.wZgCypW);
                    jSONObject.put("networkExtrasExpirationSecs", this.VqSO4Lt);
                }
            } catch (JSONException unused) {
            }
            string = jSONObject.toString();
        }
        ms1VarHFMOOd6dn.getClass();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue()) {
            ms1VarHFMOOd6dn.ADIKda();
            synchronized (ms1VarHFMOOd6dn.f6rOkeW) {
                try {
                    if (ms1VarHFMOOd6dn.kYyJL6z.equals(string)) {
                        return;
                    }
                    ms1VarHFMOOd6dn.kYyJL6z = string;
                    SharedPreferences.Editor editor = ms1VarHFMOOd6dn.HFMOOd6dn;
                    if (editor != null) {
                        editor.putString("inspector_info", string);
                        ms1VarHFMOOd6dn.HFMOOd6dn.apply();
                    }
                    ms1VarHFMOOd6dn.AAWjF6fH();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
