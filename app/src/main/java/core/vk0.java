package core;

import android.os.Bundle;

public final class vk0 implements qk0 {
    public final int f6rOkeW;
    public final int whjgU;

    public vk0(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.f6rOkeW;
        if (i2 == -1 || (i = this.whjgU) == -1) {
            return;
        }
        bundle.putInt("sessions_without_flags", i2);
        bundle.putInt("crashes_without_flags", i);
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        if (C0433g5.l844Z.ezDzCv6.AAWjF6fH) {
            bundle.putBoolean("did_reset", true);
        }
    }
}
