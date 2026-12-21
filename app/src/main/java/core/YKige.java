package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;

public final class YKige implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final C0850pu whjgU;

    public /* synthetic */ YKige(C0850pu c0850pu, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0850pu;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C0850pu c0850pu = this.whjgU;
        switch (i) {
            case 0:
                return new vbdRqQ9rg(c0850pu.f6rOkeW());
            case 1:
                return new C0412fl(c0850pu.f6rOkeW());
            case 2:
                ApplicationInfo applicationInfo = c0850pu.f6rOkeW().getApplicationInfo();
                ucfY3hUbt.lfEweIeJ(applicationInfo);
                return applicationInfo;
            case 3:
                Context contextF6rOkeW = c0850pu.f6rOkeW();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HJSUd)).booleanValue()) {
                    return pj0.AAWjF6fH(contextF6rOkeW);
                }
                return null;
            case 4:
                return new pt0(c0850pu.f6rOkeW(), h32.YjE2wtb2.rGxYDgGQl.l844Z());
            case 5:
                return un0.j8bBm6Bc(c0850pu.f6rOkeW());
            case 6:
                return new hb0(c0850pu.f6rOkeW());
            case 7:
                return new cc0(c0850pu.f6rOkeW());
            case 8:
                return new dc0(c0850pu.f6rOkeW());
            case 9:
                Context contextF6rOkeW2 = c0850pu.f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new be0(contextF6rOkeW2, executorServiceC0563jq);
            case 10:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new ki0(executorServiceC0563jq2, c0850pu.f6rOkeW(), 2);
            case 11:
                Context contextF6rOkeW3 = c0850pu.f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return new ki0(contextF6rOkeW3, executorServiceC0563jq3, 6);
            default:
                return new hl0(c0850pu.f6rOkeW());
        }
    }
}
