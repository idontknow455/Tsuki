package core;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class pc0 {
    public static final Pattern K9OlLG = Pattern.compile("\\?");
    public final rq0 AAWjF6fH;
    public final ba0 ADIKda;
    public final Object ETXmI = new Object();
    public final String HFMOOd6dn;
    public List LyrUgTu;
    public final o20 QVd7WzeM;
    public final ScheduledExecutorService UgSSdblux;
    public final vQk05GH ezDzCv6;
    public final C0312cv f6rOkeW;
    public final Executor l844Z;
    public final kp0 pCMOplmOO;
    public final mn0 ul9uLJUM;
    public Bundle wZgCypW;
    public final Context whjgU;
    public String yzolvGg;

    public pc0(C0312cv c0312cv, Context context, vQk05GH vqk05gh, mn0 mn0Var, ExecutorServiceC0563jq executorServiceC0563jq, String str, kp0 kp0Var, ba0 ba0Var, C1028un c1028un, ScheduledExecutorService scheduledExecutorService, rq0 rq0Var, o20 o20Var) {
        this.f6rOkeW = c0312cv;
        this.whjgU = context;
        this.ezDzCv6 = vqk05gh;
        this.ul9uLJUM = mn0Var;
        this.l844Z = executorServiceC0563jq;
        this.HFMOOd6dn = str;
        this.pCMOplmOO = kp0Var;
        this.ADIKda = ba0Var;
        this.UgSSdblux = scheduledExecutorService;
        this.AAWjF6fH = rq0Var;
        this.QVd7WzeM = o20Var;
    }

    public final String ezDzCv6(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.HFMOOd6dn));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Failed to update the ad types for rendering. ".concat(e.toString());
            int i = s90.whjgU;
            s90.HFMOOd6dn(strConcat);
            return str;
        }
    }

    public final z61 f6rOkeW(String str, String str2) {
        h2YQEP h2yqepYjE2wtb2;
        String str3;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return fr1.j8bBm6Bc(new dg0(15, "Invalid ad string."));
        }
        Context context = this.whjgU;
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(context, 11);
        hp0VarPCMOplmOO.f6rOkeW();
        C0373ej c0373ejVqSO4Lt = h32.YjE2wtb2.qLct9R1Ik.VqSO4Lt(context, this.ezDzCv6, this.f6rOkeW.ezDzCv6());
        eUIIUBuip euiiubuip = gFtJR2g0.l844Z;
        C0447gj c0447gjF6rOkeW = c0373ejVqSO4Lt.f6rOkeW("google.afma.response.normalize", euiiubuip, euiiubuip);
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wAMCTqx)).booleanValue();
        Executor executor = this.l844Z;
        ba0 ba0Var = this.ADIKda;
        if (zBooleanValue) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.yzolvGg = jSONObject.optString("fetch_url", "");
                    this.LyrUgTu = N1wyc.rj2oTU(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.yzolvGg;
            List list = this.LyrUgTu;
            if (TextUtils.isEmpty(string)) {
                h2yqepYjE2wtb2 = fr1.YjE2wtb2(str3);
                ba0Var.whjgU("sst", "1");
            } else {
                ba0Var.whjgU("sst", "2");
                C0869qc c0869qc = AbstractC0980tc.wglSLK;
                C0433g5 c0433g5 = C0433g5.l844Z;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
                String str5 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.Nn31NjBs)).booleanValue()) {
                    Pattern pattern = K9OlLG;
                    i21 i21Var = new i21(pattern);
                    Matcher matcher = pattern.matcher("");
                    matcher.getClass();
                    ATPsxy9L.Je7HgT(!matcher.matches(), "The pattern may not match the empty string: %s", i21Var);
                    List listVqSO4Lt = new JFQRMx(new q20(10, i21Var)).VqSO4Lt(string);
                    if (listVqSO4Lt.size() < 2) {
                        h2yqepYjE2wtb2 = fr1.j8bBm6Bc(new dg0(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listVqSO4Lt.get(1);
                        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        h2yqepYjE2wtb2 = fr1.HyZdy((v71) fr1.DeqBrqJkz(v71.rj2oTU(AbstractC0600kq.f6rOkeW.whjgU(new CallableC0690n5(this, 10, new md0(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.w0C8eZN)).intValue(), TimeUnit.MILLISECONDS, this.UgSSdblux), Exception.class, new C0084c5(this, 7, list), executor);
                    }
                } else {
                    h2yqepYjE2wtb2 = fr1.HyZdy((v71) fr1.DeqBrqJkz(v71.rj2oTU(AbstractC0600kq.f6rOkeW.whjgU(new CallableC0690n5(this, 10, new md0(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.w0C8eZN)).intValue(), TimeUnit.MILLISECONDS, this.UgSSdblux), Exception.class, new C0084c5(this, 7, list), executor);
                }
            }
        } else {
            h2yqepYjE2wtb2 = fr1.YjE2wtb2(str);
            ba0Var.whjgU("sst", "1");
        }
        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(fr1.nxY6Wnl(fr1.nxY6Wnl(h2yqepYjE2wtb2, new C0985th(7, str2), executor), new C0084c5(this, 6, c0447gjF6rOkeW), executor), new C0985th(6, this), executor);
        s4NUsDJA4.jFnKp(g71VarNxY6Wnl, this.pCMOplmOO, hp0VarPCMOplmOO, false);
        g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, new C0559jm(7, this)), AbstractC0600kq.pCMOplmOO);
        return g71VarNxY6Wnl;
    }

    public final void whjgU(int i) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qYNPmCh)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.ADIKda, cJndfciT.l844Z(i));
        }
    }
}
