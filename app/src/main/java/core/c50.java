package core;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

public final class c50 implements InterfaceC1169yg {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 1;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public /* synthetic */ c50(d50 d50Var, rq0 rq0Var, C1210zk c1210zk, kp0 kp0Var) {
        this.whjgU = new WeakReference(d50Var);
        this.ezDzCv6 = rq0Var;
        this.ul9uLJUM = c1210zk;
        this.l844Z = kp0Var;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        int i = this.f6rOkeW;
        Object obj2 = this.ul9uLJUM;
        Object obj3 = this.ezDzCv6;
        Object obj4 = this.l844Z;
        Object obj5 = this.whjgU;
        switch (i) {
            case 0:
                d50 d50Var = (d50) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (d50Var != null && !TextUtils.isEmpty(str)) {
                    ((rq0) obj3).whjgU(str, (C1210zk) obj2, (kp0) obj4, d50Var.jFnKp);
                    break;
                }
                break;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 != null) {
                    ((InterfaceC1169yg) obj2).f6rOkeW(obj6, map);
                } else {
                    ((b80) obj4).ezDzCv6((String) obj3, this);
                }
                break;
            default:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                AbstractC1132xg.whjgU(map, (c40) obj5);
                String str2 = (String) map.get("u");
                if (str2 != null) {
                    C0963sw c0963sw = (C0963sw) obj2;
                    h2YQEP h2yqepF6rOkeW = AbstractC1132xg.f6rOkeW(interfaceC1218zs, str2);
                    C0490hp c0490hp = new C0490hp(interfaceC1218zs, c0963sw, (rq0) obj3, (be0) obj4, 19);
                    h2yqepF6rOkeW.l844Z(new z71(h2yqepF6rOkeW, 0, c0490hp), AbstractC0600kq.f6rOkeW);
                } else {
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn("URL missing from click GMSG.");
                }
                break;
        }
    }

    public /* synthetic */ c50(c40 c40Var, C0963sw c0963sw, rq0 rq0Var, be0 be0Var) {
        this.whjgU = c40Var;
        this.ul9uLJUM = c0963sw;
        this.ezDzCv6 = rq0Var;
        this.l844Z = be0Var;
    }

    public /* synthetic */ c50(b80 b80Var, WeakReference weakReference, String str, InterfaceC1169yg interfaceC1169yg) {
        this.l844Z = b80Var;
        this.whjgU = weakReference;
        this.ezDzCv6 = str;
        this.ul9uLJUM = interfaceC1169yg;
    }
}
