package core;

import java.io.File;

public final class kz0 implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final or1 ul9uLJUM;
    public final or1 whjgU;

    public kz0(or1 or1Var, or1 or1Var2, or1 or1Var3, int i) {
        this.f6rOkeW = i;
        switch (i) {
            case 1:
                this.whjgU = or1Var;
                this.ezDzCv6 = or1Var2;
                this.ul9uLJUM = or1Var3;
                break;
            default:
                this.whjgU = or1Var;
                this.ul9uLJUM = or1Var2;
                this.ezDzCv6 = or1Var3;
                break;
        }
    }

    @Override // core.tr1
    public final /* bridge */ /* synthetic */ Object ul9uLJUM() {
        int i = this.f6rOkeW;
        or1 or1Var = this.ul9uLJUM;
        tr1 tr1Var = this.ezDzCv6;
        or1 or1Var2 = this.whjgU;
        switch (i) {
            case 0:
                return new mz0((File) or1Var2.ul9uLJUM(), (ct0) or1Var.ul9uLJUM(), (f11) tr1Var.ul9uLJUM());
            default:
                return new f12((ba0) or1Var2.ul9uLJUM(), (d02) tr1Var.ul9uLJUM(), (String) or1Var.ul9uLJUM());
        }
    }
}
