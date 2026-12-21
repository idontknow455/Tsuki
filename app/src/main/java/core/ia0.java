package core;

import android.content.Context;

public final class ia0 implements pr1 {
    public final ur1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final or1 ul9uLJUM;
    public final tr1 whjgU;

    public ia0(or1 or1Var, ur1 ur1Var, or1 or1Var2) {
        this.ul9uLJUM = or1Var;
        this.ezDzCv6 = ur1Var;
        this.whjgU = or1Var2;
    }

    public BwRocq f6rOkeW() {
        Context contextF6rOkeW = ((C0850pu) this.whjgU).f6rOkeW();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new BwRocq(contextF6rOkeW, executorServiceC0563jq, this.ezDzCv6.ul9uLJUM(), (kp0) this.ul9uLJUM.ul9uLJUM());
    }

    @Override // core.tr1
    public final /* bridge */ /* synthetic */ Object ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return new fa0((ba0) this.ul9uLJUM.ul9uLJUM(), this.ezDzCv6.ul9uLJUM(), (W5H5um5N) this.whjgU.ul9uLJUM());
            default:
                return f6rOkeW();
        }
    }

    public ia0(tr1 tr1Var, ur1 ur1Var, or1 or1Var) {
        this.whjgU = tr1Var;
        this.ezDzCv6 = ur1Var;
        this.ul9uLJUM = or1Var;
    }
}
