package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class ms1 {
    public String AAWjF6fH;
    public String ADIKda;
    public SharedPreferences.Editor HFMOOd6dn;
    public SharedPreferences UgSSdblux;
    public h2YQEP ul9uLJUM;
    public boolean whjgU;
    public final Object f6rOkeW = new Object();
    public final ArrayList ezDzCv6 = new ArrayList();
    public C0511i9 l844Z = null;
    public boolean pCMOplmOO = true;
    public boolean QVd7WzeM = true;
    public String ETXmI = "-1";
    public int yzolvGg = -1;
    public C0307cq LyrUgTu = new C0307cq(0, "");
    public long wZgCypW = 0;
    public long K9OlLG = 0;
    public int VqSO4Lt = -1;
    public int qLct9R1Ik = 0;
    public Set rj2oTU = Collections.EMPTY_SET;
    public JSONObject rGxYDgGQl = new JSONObject();
    public boolean O6GpiiET = true;
    public boolean v1apS = true;
    public String LjzdkTaiR = null;
    public String kYyJL6z = "";
    public boolean u7AVZt5 = false;
    public String nccOKIk2y = "";
    public String efpUr = "{}";
    public int wG8XtF = -1;
    public int YjE2wtb2 = -1;
    public long wDcZsq = 0;
    public boolean JDp16 = false;
    public int rDKpR1 = 0;
    public int lfEweIeJ = 0;

    public final void AAWjF6fH() {
        AbstractC0600kq.f6rOkeW.execute(new rs0(11, this));
    }

    public final void ADIKda() {
        h2YQEP h2yqep = this.ul9uLJUM;
        if (h2yqep == null || h2yqep.isDone()) {
            return;
        }
        try {
            this.ul9uLJUM.get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        } catch (CancellationException | ExecutionException | TimeoutException unused2) {
            int i2 = s90.whjgU;
            s90.l844Z();
        }
    }

    public final boolean ETXmI() {
        boolean z;
        ADIKda();
        synchronized (this.f6rOkeW) {
            z = this.O6GpiiET;
        }
        return z;
    }

    public final void HFMOOd6dn(String str) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tThc63z)).booleanValue()) {
            ADIKda();
            synchronized (this.f6rOkeW) {
                try {
                    if (this.efpUr.equals(str)) {
                        return;
                    }
                    this.efpUr = str;
                    SharedPreferences.Editor editor = this.HFMOOd6dn;
                    if (editor != null) {
                        editor.putString("inspector_ui_storage", str);
                        this.HFMOOd6dn.apply();
                    }
                    AAWjF6fH();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void K9OlLG(String str, String str2, boolean z) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                JSONArray jSONArrayOptJSONArray = this.rGxYDgGQl.optJSONArray(str);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject == null) {
                        return;
                    }
                    if (str2.equals(jSONObjectOptJSONObject.optString("template_id"))) {
                        if (!z || !jSONObjectOptJSONObject.optBoolean("uses_media_view", false)) {
                            length = i;
                            break;
                        }
                        return;
                    }
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("template_id", str2);
                    jSONObject.put("uses_media_view", z);
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    jSONObject.put("timestamp_ms", System.currentTimeMillis());
                    jSONArrayOptJSONArray.put(length, jSONObject);
                    this.rGxYDgGQl.put(str, jSONArrayOptJSONArray);
                } catch (JSONException unused) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                }
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putString("native_advanced_settings", this.rGxYDgGQl.toString());
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0307cq LyrUgTu() {
        C0307cq c0307cq;
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.t1JJUv4nR)).booleanValue() && this.LyrUgTu.f6rOkeW()) {
                    ArrayList arrayList = this.ezDzCv6;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((Runnable) obj).run();
                    }
                }
                c0307cq = this.LyrUgTu;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0307cq;
    }

    public final void O6GpiiET(boolean z) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis() + ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.kNzuZTi)).longValue();
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putBoolean("is_topics_ad_personalization_allowed", z);
                    this.HFMOOd6dn.putLong("topics_consent_expiry_time_ms", jCurrentTimeMillis);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void QVd7WzeM(Context context) {
        synchronized (this.f6rOkeW) {
            try {
                if (this.UgSSdblux != null) {
                    return;
                }
                this.ul9uLJUM = AbstractC0600kq.f6rOkeW.f6rOkeW(new RunnableC1034ut(this, 29, context));
                this.whjgU = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void UgSSdblux(String str) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
            ADIKda();
            synchronized (this.f6rOkeW) {
                try {
                    if (this.nccOKIk2y.equals(str)) {
                        return;
                    }
                    this.nccOKIk2y = str;
                    SharedPreferences.Editor editor = this.HFMOOd6dn;
                    if (editor != null) {
                        editor.putString("linked_ad_unit", str);
                        this.HFMOOd6dn.apply();
                    }
                    AAWjF6fH();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final String VqSO4Lt() {
        String str;
        ADIKda();
        synchronized (this.f6rOkeW) {
            str = this.LjzdkTaiR;
        }
        return str;
    }

    public final void ezDzCv6(int i) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (this.YjE2wtb2 == i) {
                    return;
                }
                this.YjE2wtb2 = i;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putInt("sd_app_measure_npa", i);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f6rOkeW(String str) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                this.ETXmI = str;
                if (this.HFMOOd6dn != null) {
                    boolean zEquals = str.equals("-1");
                    SharedPreferences.Editor editor = this.HFMOOd6dn;
                    if (zEquals) {
                        editor.remove("IABTCF_TCString");
                    } else {
                        editor.putString("IABTCF_TCString", str);
                    }
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l844Z(boolean z) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
            ADIKda();
            synchronized (this.f6rOkeW) {
                try {
                    if (this.u7AVZt5 == z) {
                        return;
                    }
                    this.u7AVZt5 = z;
                    SharedPreferences.Editor editor = this.HFMOOd6dn;
                    if (editor != null) {
                        editor.putBoolean("linked_device", z);
                        this.HFMOOd6dn.apply();
                    }
                    AAWjF6fH();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void pCMOplmOO() {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (this.JDp16) {
                    return;
                }
                this.JDp16 = true;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putBoolean("is_install_referrer_reported", true);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void qLct9R1Ik(String str) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (TextUtils.equals(this.LjzdkTaiR, str)) {
                    return;
                }
                this.LjzdkTaiR = str;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putString("display_cutout", str);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean rGxYDgGQl() {
        boolean z;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.eV98xC0)).booleanValue()) {
            return false;
        }
        ADIKda();
        synchronized (this.f6rOkeW) {
            z = this.QVd7WzeM;
        }
        return z;
    }

    public final void rj2oTU(boolean z) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (z == this.QVd7WzeM) {
                    return;
                }
                this.QVd7WzeM = z;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putBoolean("gad_idless", z);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void ul9uLJUM(long j) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (this.wDcZsq == j) {
                    return;
                }
                this.wDcZsq = j;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putLong("sd_app_measure_npa_ts", j);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void wZgCypW(long j) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                if (this.K9OlLG == j) {
                    return;
                }
                this.K9OlLG = j;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    editor.putLong("first_ad_req_time_ms", j);
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU(int i) {
        ADIKda();
        synchronized (this.f6rOkeW) {
            try {
                this.yzolvGg = i;
                SharedPreferences.Editor editor = this.HFMOOd6dn;
                if (editor != null) {
                    if (i == -1) {
                        editor.remove("gad_has_consent_for_cookies");
                    } else {
                        editor.putInt("gad_has_consent_for_cookies", i);
                    }
                    this.HFMOOd6dn.apply();
                }
                AAWjF6fH();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean yzolvGg() {
        boolean z;
        ADIKda();
        synchronized (this.f6rOkeW) {
            z = this.v1apS;
        }
        return z;
    }
}
