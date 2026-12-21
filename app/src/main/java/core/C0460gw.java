package core;

import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.HashMap;
import java.util.List;

public final class C0460gw implements InterfaceC0075bw {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public C0460gw() {
        this.f6rOkeW = 2;
        h32.YjE2wtb2.UgSSdblux.getClass();
        this.whjgU = jz1.f6rOkeW();
    }

    @Override // core.InterfaceC0075bw
    public final void f6rOkeW(HashMap map) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fA64O3)).booleanValue()) {
                    fr1.HyZdy(v71.rj2oTU(((t10) obj).f6rOkeW(true)), Throwable.class, M5e2D.ezDzCv6, AbstractC0600kq.f6rOkeW);
                    return;
                }
                return;
            case 1:
                String str = (String) map.get("render_in_browser");
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                try {
                    ((ym0) obj).f6rOkeW(Boolean.parseBoolean(str));
                    return;
                } catch (Exception e) {
                    throw new IllegalStateException("Invalid render_in_browser state", e);
                }
            default:
                CookieManager cookieManager = (CookieManager) obj;
                if (cookieManager == null) {
                    return;
                }
                if (((String) map.get("clear")) == null) {
                    String str2 = (String) map.get("cookie");
                    if (TextUtils.isEmpty(str2)) {
                        return;
                    }
                    cookieManager.setCookie((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UJwlhs), str2);
                    return;
                }
                String str3 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UJwlhs);
                String cookie = cookieManager.getCookie(str3);
                if (cookie != null) {
                    List listVqSO4Lt = JFQRMx.l844Z(new d21(';')).VqSO4Lt(cookie);
                    for (int i2 = 0; i2 < listVqSO4Lt.size(); i2++) {
                        String str4 = (String) listVqSO4Lt.get(i2);
                        JFQRMx jFQRMxL844Z = JFQRMx.l844Z(new d21('='));
                        str4.getClass();
                        r21 r21Var = (r21) ((s21) jFQRMxL844Z.ETXmI).QVd7WzeM(jFQRMxL844Z, str4);
                        if (!r21Var.hasNext()) {
                            StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                            sb.append("position (0) must be less than the number of elements that remained (0)");
                            throw new IndexOutOfBoundsException(sb.toString());
                        }
                        cookieManager.setCookie(str3, String.valueOf((String) r21Var.next()).concat(String.valueOf((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.f14kZkD))));
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ C0460gw(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
