package core;

import android.content.Context;

public final class cp0 implements s30, o10, u30 {
    public final hp0 AAWjF6fH;
    public final kp0 ADIKda;

    public cp0(Context context, kp0 kp0Var) {
        this.ADIKda = kp0Var;
        this.AAWjF6fH = hp0.pCMOplmOO(context, 13);
    }

    @Override // core.s30
    public final void HFMOOd6dn() {
        if (((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            this.AAWjF6fH.f6rOkeW();
        }
    }

    @Override // core.s30
    public final void l844Z() {
    }

    @Override // core.o10
    public final void ul9uLJUM(q90 q90Var) {
        if (((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            String string = q90Var.f6rOkeW().toString();
            hp0 hp0Var = this.AAWjF6fH;
            hp0Var.vnhhF08tq(string);
            hp0Var.whjgU(false);
            this.ADIKda.f6rOkeW(hp0Var);
        }
    }

    @Override // core.u30
    public final void wG8XtF() {
    }

    @Override // core.u30
    public final void wZgCypW() {
        if (((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            hp0 hp0Var = this.AAWjF6fH;
            hp0Var.whjgU(true);
            this.ADIKda.f6rOkeW(hp0Var);
        }
    }
}
