package core;

import android.os.Bundle;

public final class zi0 implements qk0 {
    public final double f6rOkeW;
    public final boolean whjgU;

    public zi0(double d, boolean z) {
        this.f6rOkeW = d;
        this.whjgU = z;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleNccOKIk2y = lc1.nccOKIk2y("device", bundle);
        bundle.putBundle("device", bundleNccOKIk2y);
        Bundle bundleNccOKIk2y2 = lc1.nccOKIk2y("battery", bundleNccOKIk2y);
        bundleNccOKIk2y.putBundle("battery", bundleNccOKIk2y2);
        bundleNccOKIk2y2.putBoolean("is_charging", this.whjgU);
        bundleNccOKIk2y2.putDouble("battery_level", this.f6rOkeW);
    }
}
