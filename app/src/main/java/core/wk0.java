package core;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;

public final class wk0 implements qk0 {
    public final ArrayList AAWjF6fH;
    public final String ADIKda;
    public final String ETXmI;
    public final String HFMOOd6dn;
    public final String K9OlLG;
    public final long LyrUgTu;
    public final String QVd7WzeM;
    public final boolean UgSSdblux;
    public final int VqSO4Lt;
    public final String ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final String pCMOplmOO;
    public final String qLct9R1Ik;
    public final boolean ul9uLJUM;
    public final boolean wZgCypW;
    public final boolean whjgU;
    public final boolean yzolvGg;

    public wk0(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, ArrayList arrayList, String str3, String str4, boolean z6, long j, boolean z7, String str5, int i, String str6, String str7, String str8) {
        String str9 = Build.FINGERPRINT;
        String str10 = Build.MODEL;
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = z3;
        this.l844Z = z4;
        this.UgSSdblux = z5;
        this.HFMOOd6dn = str2;
        this.pCMOplmOO = str6;
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = str3;
        this.ETXmI = str4;
        this.yzolvGg = z6;
        this.LyrUgTu = j;
        this.wZgCypW = z7;
        this.K9OlLG = str5;
        this.VqSO4Lt = i;
        this.qLct9R1Ik = str8;
        this.ADIKda = str7;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        String str;
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("cog", this.f6rOkeW);
        bundle.putBoolean("coh", this.whjgU);
        bundle.putString("gl", this.ezDzCv6);
        bundle.putBoolean("simulator", this.ul9uLJUM);
        bundle.putBoolean("is_latchsky", this.l844Z);
        bundle.putInt("build_api_level", this.VqSO4Lt);
        C0869qc c0869qc = AbstractC0980tc.dXMxY;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            bundle.putBoolean("is_sidewinder", this.UgSSdblux);
        }
        bundle.putString("hl", this.HFMOOd6dn);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.OJBakbOE)).booleanValue() || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.V0lNCJI)).booleanValue()) {
            bundle.putString("dlc", this.pCMOplmOO);
        }
        ArrayList<String> arrayList = this.AAWjF6fH;
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("hl_list", arrayList);
        }
        String str2 = this.ADIKda;
        if (str2 != null) {
            bundle.putString("dgl", str2);
        }
        bundle.putString("mv", this.QVd7WzeM);
        bundle.putString("submodel", Build.MODEL);
        Bundle bundleNccOKIk2y = lc1.nccOKIk2y("device", bundle);
        bundle.putBundle("device", bundleNccOKIk2y);
        bundleNccOKIk2y.putString("build", Build.FINGERPRINT);
        bundleNccOKIk2y.putLong("remaining_data_partition_space", this.LyrUgTu);
        Bundle bundleNccOKIk2y2 = lc1.nccOKIk2y("browser", bundleNccOKIk2y);
        bundleNccOKIk2y.putBundle("browser", bundleNccOKIk2y2);
        bundleNccOKIk2y2.putBoolean("is_browser_custom_tabs_capable", this.yzolvGg);
        String str3 = this.ETXmI;
        if (!TextUtils.isEmpty(str3)) {
            Bundle bundleNccOKIk2y3 = lc1.nccOKIk2y("play_store", bundleNccOKIk2y);
            bundleNccOKIk2y.putBundle("play_store", bundleNccOKIk2y3);
            bundleNccOKIk2y3.putString("package_version", str3);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.btfjPLm)).booleanValue()) {
            bundle.putBoolean("is_bstar", this.wZgCypW);
        }
        String str4 = this.K9OlLG;
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("v_unity", str4);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mu5TVBP6)).booleanValue()) {
            lc1.j8bBm6Bc(bundle, "gotmt_l", true, ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue());
            lc1.j8bBm6Bc(bundle, "gotmt_i", true, ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.nK3JlSVix)).booleanValue());
        }
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mabtIzrE)).booleanValue() || (str = this.qLct9R1Ik) == null) {
            return;
        }
        bundle.putString("sdk_i_s", str);
    }
}
