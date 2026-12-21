package core;

import android.os.Bundle;
import android.text.TextUtils;

public final class yk0 implements qk0 {
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public yk0(String str, int i, int i2, int i3, boolean z, int i4) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = z;
        this.UgSSdblux = i4;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f6rOkeW;
        lc1.JDp16(bundle, "carrier", str, !TextUtils.isEmpty(str));
        int i = this.whjgU;
        lc1.lfEweIeJ(bundle, "cnt", i, i != -2);
        bundle.putInt("gnt", this.ezDzCv6);
        bundle.putInt("pt", this.ul9uLJUM);
        Bundle bundleNccOKIk2y = lc1.nccOKIk2y("device", bundle);
        bundle.putBundle("device", bundleNccOKIk2y);
        Bundle bundleNccOKIk2y2 = lc1.nccOKIk2y("network", bundleNccOKIk2y);
        bundleNccOKIk2y.putBundle("network", bundleNccOKIk2y2);
        bundleNccOKIk2y2.putInt("active_network_state", this.UgSSdblux);
        bundleNccOKIk2y2.putBoolean("active_network_metered", this.l844Z);
    }
}
