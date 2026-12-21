package core;

import android.os.Bundle;

public final class li0 implements qk0 {
    public final boolean ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ li0(Object obj, boolean z, int i) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = z;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Object obj2 = this.whjgU;
        boolean z = this.ezDzCv6;
        switch (i) {
            case 0:
                String str = (String) obj2;
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    Bundle bundleNccOKIk2y = lc1.nccOKIk2y("pii", bundle);
                    bundleNccOKIk2y.putString("afai", str);
                    bundleNccOKIk2y.putBoolean("is_afai_lat", z);
                }
                break;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("gct", (String) obj2);
                if (z) {
                    bundle2.putString("de", "1");
                }
                break;
            default:
                Bundle bundle3 = (Bundle) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.z8Yj7)).booleanValue()) {
                    bundle3.putBoolean("app_switched", z);
                }
                k52 k52Var = (k52) obj2;
                if (k52Var != null) {
                    int i2 = k52Var.ADIKda;
                    if (i2 == 1) {
                        bundle3.putString("avo", "p");
                    } else if (i2 == 2) {
                        bundle3.putString("avo", "l");
                    }
                }
                break;
        }
    }
}
