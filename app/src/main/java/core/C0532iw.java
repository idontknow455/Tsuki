package core;

import android.text.TextUtils;
import java.util.HashMap;

public final class C0532iw implements InterfaceC0075bw {
    @Override // core.InterfaceC0075bw
    public final void f6rOkeW(HashMap map) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fA64O3)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().O6GpiiET(Boolean.parseBoolean(str));
    }
}
