package core;

import android.text.TextUtils;
import java.util.Map;

public final class C0570jx implements InterfaceC1169yg {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ C0607kx whjgU;

    public /* synthetic */ C0570jx(C0607kx c0607kx, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0607kx;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        int i = this.f6rOkeW;
        C0607kx c0607kx = this.whjgU;
        switch (i) {
            case 0:
                c0607kx.getClass();
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(c0607kx.f6rOkeW)) {
                        c0607kx.ezDzCv6.execute(new RunnableC1017uc(21, this));
                        break;
                    }
                }
                break;
            default:
                c0607kx.getClass();
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(c0607kx.f6rOkeW)) {
                        c0607kx.ezDzCv6.execute(new RunnableC1017uc(22, this));
                        break;
                    }
                }
                break;
        }
    }
}
