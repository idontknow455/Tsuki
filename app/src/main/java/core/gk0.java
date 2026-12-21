package core;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;

public final class gk0 implements pr1 {
    public final tr1 ezDzCv6;
    public final tr1 f6rOkeW;
    public final tr1 whjgU;

    public gk0(or1 or1Var, or1 or1Var2, C0850pu c0850pu) {
        this.f6rOkeW = or1Var;
        this.whjgU = or1Var2;
        this.ezDzCv6 = c0850pu;
    }

    @Override // core.tr1
    public final fi0 ul9uLJUM() {
        return new fi0(2, (ApplicationInfo) this.f6rOkeW.ul9uLJUM(), (PackageInfo) this.whjgU.ul9uLJUM(), ((C0850pu) this.ezDzCv6).f6rOkeW());
    }
}
