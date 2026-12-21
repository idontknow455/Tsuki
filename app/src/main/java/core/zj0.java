package core;

import android.os.Bundle;

public final class zj0 implements qk0 {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public zj0(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = z3;
        this.l844Z = z4;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f6rOkeW;
        if (!str.isEmpty()) {
            bundle.putString("inspector_extras", str);
        }
        boolean z = this.whjgU;
        bundle.putInt("test_mode", z ? 1 : 0);
        boolean z2 = this.ezDzCv6;
        bundle.putInt("linked_device", z2 ? 1 : 0);
        if (z || z2) {
            C0869qc c0869qc = AbstractC0980tc.l4kDbf2Yf;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                bundle.putInt("risd", !this.ul9uLJUM ? 1 : 0);
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.igWi8J)).booleanValue()) {
                bundle.putBoolean("collect_response_logs", this.l844Z);
            }
        }
    }
}
