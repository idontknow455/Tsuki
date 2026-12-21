package core;

import android.os.Bundle;

public final class vj0 implements qk0 {
    public final Bundle ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 1;
    public final String ul9uLJUM;
    public final String whjgU;

    public vj0(String str, Bundle bundle, String str2) {
        this.whjgU = str;
        this.ezDzCv6 = bundle;
        this.ul9uLJUM = str2;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        Bundle bundle = this.ezDzCv6;
        String str = this.ul9uLJUM;
        String str2 = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("consent_string", str2);
                bundle2.putString("fc_consent", str);
                if (bundle != null) {
                    bundle2.putBundle("iab_consent_info", bundle);
                }
                break;
            default:
                Bundle bundle3 = (Bundle) obj;
                bundle3.putString("rtb", str2);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.V6BxoNN8m)).booleanValue() && !str.isEmpty()) {
                    bundle3.putString("cld_status", str);
                }
                if (!bundle.isEmpty()) {
                    bundle3.putBundle("adapter_initialization_status", bundle);
                }
                break;
        }
    }

    public /* synthetic */ vj0(String str, String str2, Bundle bundle) {
        this.whjgU = str;
        this.ul9uLJUM = str2;
        this.ezDzCv6 = bundle;
    }
}
