package core;

import android.view.ViewParent;

public final class C0608ky implements q10 {
    public final da0 AAWjF6fH;
    public final InterfaceC1218zs ADIKda;
    public final zm0 QVd7WzeM;

    public C0608ky(InterfaceC1218zs interfaceC1218zs, da0 da0Var, zm0 zm0Var) {
        this.ADIKda = interfaceC1218zs;
        this.AAWjF6fH = da0Var;
        this.QVd7WzeM = zm0Var;
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        InterfaceC1218zs interfaceC1218zs;
        String str;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.r9phQ)).booleanValue() || (interfaceC1218zs = this.ADIKda) == null) {
            return;
        }
        for (ViewParent parent = interfaceC1218zs.EdgpIq().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                C1138xm c1138xmF6rOkeW = this.AAWjF6fH.f6rOkeW();
                c1138xmF6rOkeW.kYyJL6z("action", "hcp");
                c1138xmF6rOkeW.kYyJL6z("hcp", str);
                c1138xmF6rOkeW.rj2oTU(this.QVd7WzeM);
                c1138xmF6rOkeW.nccOKIk2y();
            }
        }
        str = "0";
        C1138xm c1138xmF6rOkeW2 = this.AAWjF6fH.f6rOkeW();
        c1138xmF6rOkeW2.kYyJL6z("action", "hcp");
        c1138xmF6rOkeW2.kYyJL6z("hcp", str);
        c1138xmF6rOkeW2.rj2oTU(this.QVd7WzeM);
        c1138xmF6rOkeW2.nccOKIk2y();
    }
}
