package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;

public final class SharedPreferencesOnSharedPreferenceChangeListenerC0306cp implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final ms1 ezDzCv6;
    public final Context f6rOkeW;
    public final SharedPreferences whjgU;
    public String ul9uLJUM = "-1";
    public int l844Z = -1;

    public SharedPreferencesOnSharedPreferenceChangeListenerC0306cp(Context context, ms1 ms1Var) {
        this.whjgU = PreferenceManager.getDefaultSharedPreferences(context);
        this.ezDzCv6 = ms1Var;
        this.f6rOkeW = context;
    }

    public final void f6rOkeW(int i, String str) {
        Context context;
        C0869qc c0869qc = AbstractC0980tc.PnSrZ3uQZ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.whjgU.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mEMVIKn1G)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.ezDzCv6.rj2oTU(z);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.nCCX3NG)).booleanValue() && z && (context = this.f6rOkeW) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            C0869qc c0869qc = AbstractC0980tc.veVFw0SX;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                String string = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
                int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                String strValueOf = String.valueOf(str);
                int iHashCode = strValueOf.hashCode();
                if (iHashCode == -2004976699) {
                    if (!strValueOf.equals("IABTCF_PurposeConsents") || string.equals("-1") || this.ul9uLJUM.equals(string)) {
                        return;
                    }
                    this.ul9uLJUM = string;
                    f6rOkeW(i, string);
                    return;
                }
                if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mEMVIKn1G)).booleanValue() && i != -1 && this.l844Z != i) {
                    this.l844Z = i;
                    f6rOkeW(i, string);
                    return;
                }
                return;
            }
            boolean zEquals = Objects.equals(str, "gad_has_consent_for_cookies");
            Context context = this.f6rOkeW;
            ms1 ms1Var = this.ezDzCv6;
            if (zEquals) {
                int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                ms1Var.ADIKda();
                if (i2 != ms1Var.yzolvGg) {
                    ms1Var.rj2oTU(true);
                    sTjtLM2WD.HyZdy(context);
                }
                ms1Var.whjgU(i2);
                return;
            }
            if (Objects.equals(str, "IABTCF_TCString")) {
                String string2 = sharedPreferences.getString(str, "-1");
                ms1Var.ADIKda();
                String str2 = ms1Var.ETXmI;
                ms1Var.f6rOkeW(string2);
                if ((((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.PnSrZ3uQZ)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string2, str2)) {
                    return;
                }
                ms1Var.rj2oTU(true);
                sTjtLM2WD.HyZdy(context);
            }
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            s90.whjgU();
        }
    }
}
