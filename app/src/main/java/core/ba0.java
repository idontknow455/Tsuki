package core;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

public final class ba0 {
    public final mn0 ezDzCv6;
    public final ConcurrentHashMap f6rOkeW;
    public final Bundle l844Z;
    public final C0085c6 ul9uLJUM;
    public final C0454gq whjgU;

    public ba0(Context context, ja0 ja0Var, C0454gq c0454gq, mn0 mn0Var, String str, String str2, C0085c6 c0085c6, vbdRqQ9rg vbdrqq9rg) {
        ActivityManager.MemoryInfo memoryInfoADIKda;
        sw1 sw1Var = mn0Var.ul9uLJUM;
        this.l844Z = new Bundle();
        ja0Var.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(ja0Var.f6rOkeW);
        this.f6rOkeW = concurrentHashMap;
        this.whjgU = c0454gq;
        this.ezDzCv6 = mn0Var;
        this.ul9uLJUM = c0085c6;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        ul9uLJUM();
        C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            whjgU("rt_f", String.valueOf(runtime.freeMemory()));
            whjgU("rt_m", String.valueOf(runtime.maxMemory()));
            whjgU("rt_t", String.valueOf(runtime.totalMemory()));
            whjgU("wv_c", String.valueOf(h32.YjE2wtb2.pCMOplmOO.QVd7WzeM.get()));
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.P4R6v)).booleanValue() && (memoryInfoADIKda = pj0.ADIKda(context)) != null) {
                whjgU("mem_avl", String.valueOf(memoryInfoADIKda.availMem));
                whjgU("mem_tt", String.valueOf(memoryInfoADIKda.totalMem));
                whjgU("low_m", true != memoryInfoADIKda.lowMemory ? "0" : "1");
            }
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.TDDkpbJnh)).booleanValue()) {
            whjgU("ad_unit_id", mn0Var.HFMOOd6dn);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.q1hLB4)).booleanValue()) {
            whjgU("mem_tier", ((l4jguub9i) vbdrqq9rg.ezDzCv6.get()).name());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.oqUbWdr)).booleanValue()) {
            whjgU("proc_tier", ((V5hI9Np4W) vbdrqq9rg.l844Z.get()).name());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.B7MRo)).booleanValue()) {
            int iDeqBrqJkz = swMCD5Wa.DeqBrqJkz(mn0Var) - 1;
            if (iDeqBrqJkz == 0) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("scar", "false");
                return;
            }
            if (iDeqBrqJkz == 1) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("se", "query_g");
            } else if (iDeqBrqJkz == 2) {
                concurrentHashMap.put("se", "r_adinfo");
            } else if (iDeqBrqJkz != 3) {
                concurrentHashMap.put("se", "r_both");
            } else {
                concurrentHashMap.put("se", "r_adstring");
            }
            concurrentHashMap.put("scar", "true");
            whjgU("ragent", sw1Var.kYyJL6z);
            whjgU("rtype", swMCD5Wa.Nz1TwXGk(swMCD5Wa.IexGxNR(sw1Var)));
        }
    }

    public final synchronized void ezDzCv6(long j, String str) {
        this.l844Z.putLong(str, j);
    }

    public final void f6rOkeW(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("cnt")) {
            whjgU("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            whjgU("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
    }

    public final void ul9uLJUM() {
        String str;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bgTuWPUhH)).booleanValue()) {
            InterfaceC0012a6 interfaceC0012a6 = this.ul9uLJUM.whjgU;
            boolean z = interfaceC0012a6 instanceof du1;
            ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
            if (z) {
                int i = ((du1) interfaceC0012a6).LjzdkTaiR;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i2 != 0 ? "2" : "1");
                return;
            }
            if (!(interfaceC0012a6 instanceof C0641lu)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            ix0 ix0Var = (ix0) ((xv0) ((C0641lu) interfaceC0012a6).AAWjF6fH.ADIKda).whjgU.UgSSdblux.get();
            int iL844Z = (ix0Var == null ? 1 : ix0Var.l844Z()) - 1;
            if (iL844Z == 1) {
                str = "1.0";
            } else if (iL844Z != 2) {
                str = iL844Z != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }

    public final void whjgU(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f6rOkeW.put(str, str2);
    }
}
