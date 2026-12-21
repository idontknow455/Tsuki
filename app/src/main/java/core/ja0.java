package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

public final class ja0 {
    public final AtomicReference ADIKda;
    public final boolean HFMOOd6dn;
    public final f91 UgSSdblux;
    public final Executor ezDzCv6;
    public final HashMap f6rOkeW;
    public final boolean l844Z;
    public final AtomicBoolean pCMOplmOO;
    public final w32 ul9uLJUM;
    public final Context whjgU;

    public ja0(ExecutorServiceC0563jq executorServiceC0563jq, w32 w32Var, C0969t1 c0969t1, f91 f91Var, Context context) {
        PackageInfo packageInfo;
        HashMap map = new HashMap();
        this.f6rOkeW = map;
        this.pCMOplmOO = new AtomicBoolean();
        this.ADIKda = new AtomicReference(new Bundle());
        this.ezDzCv6 = executorServiceC0563jq;
        this.ul9uLJUM = w32Var;
        C0869qc c0869qc = AbstractC0980tc.cuyukJgsw;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.l844Z = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        this.UgSSdblux = f91Var;
        C0869qc c0869qc2 = AbstractC0980tc.lzpv3;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        this.HFMOOd6dn = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue();
        this.whjgU = context;
        vbdRqQ9rg vbdrqq9rg = (vbdRqQ9rg) c0969t1.LyrUgTu;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        C0380eq c0380eq = h32Var.pCMOplmOO;
        map.put("device", d22.DeqBrqJkz());
        map.put("app", (String) c0969t1.AAWjF6fH);
        Context context2 = (Context) c0969t1.ADIKda;
        map.put("is_lite_sdk", true != d22.UgSSdblux(context2) ? "0" : "1");
        ArrayList arrayListEfpUr = c0433g5.f6rOkeW.efpUr();
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.eD3O29)).booleanValue()) {
            arrayListEfpUr.addAll(c0380eq.HFMOOd6dn().LyrUgTu().ADIKda);
        }
        map.put("e", TextUtils.join(",", arrayListEfpUr));
        map.put("sdkVersion", (String) c0969t1.QVd7WzeM);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.vc6Poe)).booleanValue()) {
            map.put("is_bstar", true != d22.ul9uLJUM(context2) ? "0" : "1");
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.hGdTRFb)).booleanValue() && ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.p18l1)).booleanValue()) {
            String str = c0380eq.HFMOOd6dn;
            map.put("plugin", str == null ? "" : str);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.SehmFRzp)).booleanValue()) {
            String str2 = (String) c0969t1.yzolvGg;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.mkerS)).booleanValue()) {
            map.put("mem_tier", ((l4jguub9i) vbdrqq9rg.ezDzCv6.get()).name());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.Ah6rduia)).booleanValue()) {
            map.put("proc_tier", ((V5hI9Np4W) vbdrqq9rg.l844Z.get()).name());
        }
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.u1FG3qB)).booleanValue() || (packageInfo = (PackageInfo) c0969t1.ETXmI) == null) {
            return;
        }
        map.put("vc", String.valueOf(packageInfo.versionCode));
        map.put("vn", String.valueOf(packageInfo.versionName));
    }

    public final void ezDzCv6(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = s90.whjgU;
            s90.ezDzCv6("Empty paramMap.");
            return;
        }
        f6rOkeW(abstractMap);
        String strWhjgU = this.UgSSdblux.whjgU(abstractMap);
        s90.f6rOkeW(strWhjgU);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fTkY3b8)).booleanValue() || this.l844Z) {
            this.ezDzCv6.execute(new RunnableC1034ut(this, 10, strWhjgU));
        }
    }

    public final void f6rOkeW(Map map) {
        Bundle bundleNypfFTf;
        if (map == null || map.isEmpty()) {
            int i = s90.whjgU;
            s90.ezDzCv6("Empty or null paramMap.");
            return;
        }
        boolean andSet = this.pCMOplmOO.getAndSet(true);
        AtomicReference atomicReference = this.ADIKda;
        if (!andSet) {
            String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ze6Fba);
            SharedPreferencesOnSharedPreferenceChangeListenerC0593kj sharedPreferencesOnSharedPreferenceChangeListenerC0593kj = new SharedPreferencesOnSharedPreferenceChangeListenerC0593kj(str, this);
            if (TextUtils.isEmpty(str)) {
                bundleNypfFTf = Bundle.EMPTY;
            } else {
                Context context = this.whjgU;
                PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0593kj);
                bundleNypfFTf = sTjtLM2WD.NypfFTf(context, str);
            }
            atomicReference.set(bundleNypfFTf);
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    public final void whjgU(Map map) {
        if (map.isEmpty()) {
            int i = s90.whjgU;
            s90.ezDzCv6("Empty paramMap.");
            return;
        }
        f6rOkeW(map);
        String strWhjgU = this.UgSSdblux.whjgU(map);
        s90.f6rOkeW(strWhjgU);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.l844Z) {
            if (!z || this.HFMOOd6dn) {
                this.ezDzCv6.execute(new RunnableC0885qs(this, 12, strWhjgU));
            }
        }
    }
}
