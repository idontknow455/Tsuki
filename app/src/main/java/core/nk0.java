package core;

import android.os.Bundle;
import android.text.TextUtils;

public final class nk0 implements qk0 {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final boolean f6rOkeW;
    public final int l844Z;
    public final String pCMOplmOO;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public nk0(int i, int i2, int i3, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = z3;
        this.l844Z = i;
        this.UgSSdblux = i2;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = str2;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.ezDzCv6);
        bundle.putBoolean("is_nonagon", true);
        C0869qc c0869qc = AbstractC0980tc.nwFVZElZ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        bundle.putString("extra_caps", (String) c0433g5.ezDzCv6.f6rOkeW(c0869qc));
        bundle.putInt("target_api", this.l844Z);
        bundle.putInt("dv", this.UgSSdblux);
        bundle.putInt("lv", this.HFMOOd6dn);
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.goRyDhFb)).booleanValue()) {
            String str = this.pCMOplmOO;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle bundleNccOKIk2y = lc1.nccOKIk2y("sdk_env", bundle);
        bundleNccOKIk2y.putBoolean("mf", ((Boolean) AbstractC0020ae.HFMOOd6dn.udFZ2CUi()).booleanValue());
        bundleNccOKIk2y.putBoolean("instant_app", this.f6rOkeW);
        bundleNccOKIk2y.putBoolean("lite", this.whjgU);
        bundleNccOKIk2y.putBoolean("is_privileged_process", this.ul9uLJUM);
        bundle.putBundle("sdk_env", bundleNccOKIk2y);
        Bundle bundleNccOKIk2y2 = lc1.nccOKIk2y("build_meta", bundleNccOKIk2y);
        bundleNccOKIk2y2.putString("cl", "982601081");
        bundleNccOKIk2y2.putString("rapid_rc", "dev");
        bundleNccOKIk2y2.putString("rapid_rollup", "HEAD");
        bundleNccOKIk2y.putBundle("build_meta", bundleNccOKIk2y2);
    }
}
