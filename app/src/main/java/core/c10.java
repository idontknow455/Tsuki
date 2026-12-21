package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;

public final class c10 extends AbstractBinderC0693n8 implements l80 {
    public final String AAWjF6fH;
    public final String ADIKda;
    public final String ETXmI;
    public final te0 K9OlLG;
    public final long LyrUgTu;
    public final String QVd7WzeM;
    public final Bundle VqSO4Lt;
    public final double qLct9R1Ik;
    public final int rj2oTU;
    public final String wZgCypW;
    public final List yzolvGg;

    public c10(zm0 zm0Var, String str, te0 te0Var, bn0 bn0Var, String str2) {
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.AAWjF6fH = zm0Var == null ? null : zm0Var.QsFrG;
        this.QVd7WzeM = str2;
        this.ETXmI = bn0Var == null ? null : bn0Var.whjgU;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && zm0Var != null) {
            try {
                string = zm0Var.v1apS.getString("class_name");
            } catch (JSONException unused) {
            }
        }
        this.ADIKda = string != null ? string : str;
        this.yzolvGg = te0Var.f6rOkeW;
        this.K9OlLG = te0Var;
        this.qLct9R1Ik = zm0Var == null ? 0.0d : zm0Var.RB9Whqf;
        this.rj2oTU = zm0Var == null ? 2 : zm0Var.s58UT5AXy;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.LyrUgTu = System.currentTimeMillis() / 1000;
        C0869qc c0869qc = AbstractC0980tc.LjzdkTaiR;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            Bundle bundle = new Bundle();
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.hLp5n)).booleanValue() && bn0Var != null) {
                bundle.putAll(bn0Var.QVd7WzeM);
            }
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.bWgUnjt)).booleanValue() && zm0Var != null) {
                bundle.putAll(zm0Var.OOSfM96gc);
            }
            this.VqSO4Lt = bundle;
        } else {
            if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.hLp5n)).booleanValue() || bn0Var == null) {
                this.VqSO4Lt = new Bundle();
            } else {
                this.VqSO4Lt = bn0Var.QVd7WzeM;
            }
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.bWgUnjt)).booleanValue() && zm0Var != null) {
                Bundle bundle2 = zm0Var.OOSfM96gc;
                Bundle bundle3 = this.VqSO4Lt;
                if (bundle3 != null) {
                    bundle3.putAll(bundle2);
                }
            }
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ykdJZaf9L)).booleanValue() && bn0Var != null) {
            str3 = bn0Var.ADIKda;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.wZgCypW = str3;
    }

    public static l80 kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof l80 ? (l80) iInterfaceQueryLocalInterface : new m70(iBinder);
    }

    @Override // core.l80
    public final Bundle AAWjF6fH() {
        return this.VqSO4Lt;
    }

    @Override // core.l80
    public final k42 HFMOOd6dn() {
        te0 te0Var = this.K9OlLG;
        if (te0Var != null) {
            return te0Var.UgSSdblux;
        }
        return null;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(this.ADIKda);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(this.AAWjF6fH);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(this.yzolvGg);
                return true;
            case 4:
                k42 k42VarHFMOOd6dn = HFMOOd6dn();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, k42VarHFMOOd6dn);
                return true;
            case 5:
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, this.VqSO4Lt);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(this.QVd7WzeM);
                return true;
            default:
                return false;
        }
    }

    @Override // core.l80
    public final String ezDzCv6() {
        return this.AAWjF6fH;
    }

    @Override // core.l80
    public final List l844Z() {
        return this.yzolvGg;
    }

    @Override // core.l80
    public final String pCMOplmOO() {
        return this.QVd7WzeM;
    }

    @Override // core.l80
    public final String whjgU() {
        return this.ADIKda;
    }
}
