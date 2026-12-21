package core;

import android.content.Context;
import java.util.HashSet;

public final class C1074vw implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final C0426fz whjgU;

    public C1074vw(or1 or1Var, C0426fz c0426fz) {
        this.f6rOkeW = 2;
        this.ezDzCv6 = or1Var;
        this.whjgU = c0426fz;
    }

    @Override // core.tr1
    public final /* bridge */ /* synthetic */ Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C0426fz c0426fz = this.whjgU;
        tr1 tr1Var = this.ezDzCv6;
        switch (i) {
            case 0:
                return new C1037uw(c0426fz.f6rOkeW(), ((C1146xu) tr1Var).ul9uLJUM());
            case 1:
                return new e40(c0426fz.f6rOkeW(), (rq0) tr1Var.ul9uLJUM());
            default:
                return new a40((Context) tr1Var.ul9uLJUM(), new HashSet(), c0426fz.f6rOkeW());
        }
    }

    public /* synthetic */ C1074vw(C0426fz c0426fz, tr1 tr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0426fz;
        this.ezDzCv6 = tr1Var;
    }
}
