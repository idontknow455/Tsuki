package core;

import android.content.SharedPreferences;
import java.util.HashMap;

public final class C0386ew implements InterfaceC0075bw {
    public final /* synthetic */ int f6rOkeW;
    public final ms1 whjgU;

    public /* synthetic */ C0386ew(ms1 ms1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = ms1Var;
    }

    @Override // core.InterfaceC0075bw
    public final void f6rOkeW(HashMap map) {
        int iIntValue;
        int iIntValue2;
        switch (this.f6rOkeW) {
            case 0:
                boolean z = Boolean.parseBoolean((String) map.get("content_url_opted_out"));
                ms1 ms1Var = this.whjgU;
                ms1Var.ADIKda();
                synchronized (ms1Var.f6rOkeW) {
                    try {
                        if (ms1Var.O6GpiiET == z) {
                            return;
                        }
                        ms1Var.O6GpiiET = z;
                        SharedPreferences.Editor editor = ms1Var.HFMOOd6dn;
                        if (editor != null) {
                            editor.putBoolean("content_url_opted_out", z);
                            ms1Var.HFMOOd6dn.apply();
                        }
                        ms1Var.AAWjF6fH();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 1:
                boolean z2 = Boolean.parseBoolean((String) map.get("content_vertical_opted_out"));
                ms1 ms1Var2 = this.whjgU;
                ms1Var2.ADIKda();
                synchronized (ms1Var2.f6rOkeW) {
                    try {
                        if (ms1Var2.v1apS == z2) {
                            return;
                        }
                        ms1Var2.v1apS = z2;
                        SharedPreferences.Editor editor2 = ms1Var2.HFMOOd6dn;
                        if (editor2 != null) {
                            editor2.putBoolean("content_vertical_opted_out", z2);
                            ms1Var2.HFMOOd6dn.apply();
                        }
                        ms1Var2.AAWjF6fH();
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 2:
                String str = (String) map.get("default_queue_capacity");
                if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
                    return;
                }
                ms1 ms1Var3 = this.whjgU;
                ms1Var3.ADIKda();
                synchronized (ms1Var3.f6rOkeW) {
                    try {
                        if (ms1Var3.lfEweIeJ == iIntValue) {
                            return;
                        }
                        ms1Var3.lfEweIeJ = iIntValue;
                        SharedPreferences.Editor editor3 = ms1Var3.HFMOOd6dn;
                        if (editor3 != null) {
                            editor3.putInt("default_queue_capacity", iIntValue);
                            ms1Var3.HFMOOd6dn.apply();
                        }
                        ms1Var3.AAWjF6fH();
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            default:
                String str2 = (String) map.get("total_inflight_ad_limit");
                if (str2 == null || (iIntValue2 = Float.valueOf(str2).intValue()) <= 0) {
                    return;
                }
                ms1 ms1Var4 = this.whjgU;
                ms1Var4.ADIKda();
                synchronized (ms1Var4.f6rOkeW) {
                    try {
                        if (ms1Var4.rDKpR1 == iIntValue2) {
                            return;
                        }
                        ms1Var4.rDKpR1 = iIntValue2;
                        SharedPreferences.Editor editor4 = ms1Var4.HFMOOd6dn;
                        if (editor4 != null) {
                            editor4.putInt("total_inflight_ad_limit", iIntValue2);
                            ms1Var4.HFMOOd6dn.apply();
                        }
                        ms1Var4.AAWjF6fH();
                        return;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
        }
    }
}
