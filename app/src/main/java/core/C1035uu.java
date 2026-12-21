package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;

public final class C1035uu implements pr1 {
    public final or1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final C0850pu whjgU;

    public C1035uu(C0850pu c0850pu, or1 or1Var) {
        this.f6rOkeW = 2;
        this.ezDzCv6 = or1Var;
        this.whjgU = c0850pu;
    }

    public c30 f6rOkeW() {
        da0 da0Var = (da0) this.ezDzCv6.ul9uLJUM();
        this.whjgU.f6rOkeW();
        return new c30(8, da0Var);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        or1 or1Var = this.ezDzCv6;
        C0850pu c0850pu = this.whjgU;
        switch (i) {
            case 0:
                try {
                    return F2hTx.f6rOkeW(c0850pu.f6rOkeW()).ezDzCv6(0, ((ApplicationInfo) or1Var.ul9uLJUM()).packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    return null;
                }
            case 1:
                return new w32(c0850pu.f6rOkeW(), (String) or1Var.ul9uLJUM());
            case 2:
                return f6rOkeW();
            default:
                Context contextF6rOkeW = c0850pu.f6rOkeW();
                ja0 ja0Var = (ja0) or1Var.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new ns1(contextF6rOkeW, ja0Var, executorServiceC0563jq);
        }
    }

    public /* synthetic */ C1035uu(C0850pu c0850pu, or1 or1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0850pu;
        this.ezDzCv6 = or1Var;
    }
}
