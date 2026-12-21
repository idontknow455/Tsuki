package core;

import android.content.Context;
import java.util.HashMap;

public final class ko0 {
    public final HashMap f6rOkeW = new HashMap();

    public final jo0 f6rOkeW(do0 do0Var, Context context, yn0 yn0Var, yc0 yc0Var) {
        do0 do0Var2;
        eo0 eo0Var;
        eo0 eo0Var2;
        HashMap map = this.f6rOkeW;
        jo0 jo0Var = (jo0) map.get(do0Var);
        if (jo0Var != null) {
            return jo0Var;
        }
        if (do0Var == do0.ADIKda) {
            C0869qc c0869qc = AbstractC0980tc.bdA7A;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
            int iIntValue = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).intValue();
            int iIntValue2 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.utkEm)).intValue();
            int iIntValue3 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.JkxGXwEG)).intValue();
            String str = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.kVycTzp);
            String str2 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.eAB0G);
            eo0Var = new eo0(context, do0Var, iIntValue, iIntValue2, iIntValue3, str, str2);
            do0Var2 = do0Var;
        } else {
            do0Var2 = do0Var;
            if (do0Var2 == do0.AAWjF6fH) {
                C0869qc c0869qc2 = AbstractC0980tc.aHWSCITjA;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = C0433g5.l844Z.ezDzCv6;
                int iIntValue4 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).intValue();
                int iIntValue5 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.bJeSc)).intValue();
                int iIntValue6 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.G2tUMZUkZ)).intValue();
                String str3 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.igkqwSB);
                String str4 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.gmbw3u);
                eo0Var2 = new eo0(context, do0Var2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (do0Var2 == do0.QVd7WzeM) {
                C0869qc c0869qc3 = AbstractC0980tc.p2h5R;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3 = C0433g5.l844Z.ezDzCv6;
                int iIntValue7 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(c0869qc3)).intValue();
                int iIntValue8 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.SDm45RNKd)).intValue();
                int iIntValue9 = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.fSrzx9T)).intValue();
                String str5 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.rFqu1);
                String str6 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.fInga0ew);
                eo0Var2 = new eo0(context, do0Var2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                eo0Var = null;
            }
            eo0Var = eo0Var2;
        }
        SfPYoFu sfPYoFu = new SfPYoFu(eo0Var);
        jo0 jo0Var2 = new jo0(sfPYoFu, new o35Jb(sfPYoFu, yn0Var, yc0Var));
        map.put(do0Var2, jo0Var2);
        return jo0Var2;
    }
}
