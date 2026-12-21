package core;

import android.os.Bundle;

public final class vh0 implements qk0 {
    public final /* synthetic */ int f6rOkeW;
    public final boolean whjgU;

    public /* synthetic */ vh0(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        boolean z = this.whjgU;
        switch (i) {
            case 0:
                ((Bundle) obj).putString("adid_p", true != z ? "0" : "1");
                break;
            case 1:
                ((Bundle) obj).putBoolean("ibrr", z);
                break;
            case 2:
                ((Bundle) obj).putBoolean("is_gbid", z);
                break;
            default:
                Bundle bundle = (Bundle) obj;
                if (z) {
                    bundle.putBoolean("sdk_prefetch", true);
                }
                break;
        }
    }
}
