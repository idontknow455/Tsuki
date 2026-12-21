package core;

import android.os.Bundle;

public final class mk0 implements qk0 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final Long l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public mk0(String str, String str2, String str3, String str4, Long l) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = l;
    }

    @Override // core.qk0
    public final /* bridge */ /* synthetic */ void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        lc1.Nz1TwXGk("gmp_app_id", bundle, this.f6rOkeW);
        lc1.Nz1TwXGk("fbs_aiid", bundle, this.whjgU);
        lc1.Nz1TwXGk("fbs_aeid", bundle, this.ezDzCv6);
        lc1.Nz1TwXGk("apm_id_origin", bundle, this.ul9uLJUM);
        Long l = this.l844Z;
        if (l != null) {
            bundle.putLong("sai_timeout", l.longValue());
        }
    }
}
