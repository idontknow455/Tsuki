package core;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

public final class gi0 implements qk0 {
    public final boolean AAWjF6fH;
    public final int ADIKda;
    public final K78uV ETXmI;
    public final int HFMOOd6dn;
    public final SZfC1kKe QVd7WzeM;
    public final int UgSSdblux;
    public final boolean ezDzCv6;
    public final c12 f6rOkeW;
    public final float l844Z;
    public final String pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    public gi0(c12 c12Var, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, SZfC1kKe sZfC1kKe, K78uV k78uV) {
        Nah0nt.rGxYDgGQl(c12Var, "the adSize must not be null");
        this.f6rOkeW = c12Var;
        this.whjgU = str;
        this.ezDzCv6 = z;
        this.ul9uLJUM = str2;
        this.l844Z = f;
        this.UgSSdblux = i;
        this.HFMOOd6dn = i2;
        this.pCMOplmOO = str3;
        this.ADIKda = i3;
        this.AAWjF6fH = z2;
        this.QVd7WzeM = sZfC1kKe;
        this.ETXmI = k78uV;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        c12 c12Var = this.f6rOkeW;
        int i = c12Var.yzolvGg;
        boolean z = c12Var.LjzdkTaiR;
        lc1.JDp16(bundle, "smart_w", "full", i == -1);
        int i2 = c12Var.AAWjF6fH;
        lc1.JDp16(bundle, "smart_h", "auto", i2 == -2);
        lc1.j8bBm6Bc(bundle, "ene", true, c12Var.qLct9R1Ik);
        lc1.JDp16(bundle, "rafmt", "102", c12Var.O6GpiiET);
        lc1.JDp16(bundle, "rafmt", "108", c12Var.kYyJL6z);
        lc1.JDp16(bundle, "rafmt", "103", c12Var.v1apS);
        lc1.JDp16(bundle, "rafmt", "105", z);
        lc1.j8bBm6Bc(bundle, "inline_adaptive_slot", true, this.AAWjF6fH);
        lc1.j8bBm6Bc(bundle, "interscroller_slot", true, z);
        lc1.Nz1TwXGk("format", bundle, this.whjgU);
        lc1.JDp16(bundle, "fluid", "height", this.ezDzCv6);
        String str = this.ul9uLJUM;
        lc1.JDp16(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.l844Z);
        bundle.putInt("sw", this.UgSSdblux);
        bundle.putInt("sh", this.HFMOOd6dn);
        String str2 = this.pCMOplmOO;
        lc1.JDp16(bundle, "sc", str2, true ^ TextUtils.isEmpty(str2));
        int i3 = this.ADIKda;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        SZfC1kKe sZfC1kKe = this.QVd7WzeM;
        if (sZfC1kKe != null) {
            bundle.putInt("sam_t", sZfC1kKe.whjgU);
            bundle.putInt("sam_b", sZfC1kKe.ul9uLJUM);
            bundle.putInt("sam_l", sZfC1kKe.f6rOkeW);
            bundle.putInt("sam_r", sZfC1kKe.ezDzCv6);
        }
        K78uV k78uV = this.ETXmI;
        if (k78uV != null) {
            bundle.putInt("rc_tl", k78uV.f6rOkeW);
            bundle.putInt("rc_tr", k78uV.whjgU);
            bundle.putInt("rc_bl", k78uV.ezDzCv6);
            bundle.putInt("rc_br", k78uV.ul9uLJUM);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        c12[] c12VarArr = c12Var.wZgCypW;
        if (c12VarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", c12Var.VqSO4Lt);
            arrayList.add(bundle2);
        } else {
            for (c12 c12Var2 : c12VarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", c12Var2.VqSO4Lt);
                bundle3.putInt("height", c12Var2.AAWjF6fH);
                bundle3.putInt("width", c12Var2.yzolvGg);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
