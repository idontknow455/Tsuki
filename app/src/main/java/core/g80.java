package core;

public final class g80 implements InterfaceC0628lh {
    public final C0378eo AAWjF6fH;
    public final v10 ADIKda;
    public final String ETXmI;
    public final String QVd7WzeM;

    public g80(v10 v10Var, zm0 zm0Var) {
        this.ADIKda = v10Var;
        this.AAWjF6fH = zm0Var.ETXmI;
        this.QVd7WzeM = zm0Var.AAWjF6fH;
        this.ETXmI = zm0Var.QVd7WzeM;
    }

    @Override // core.InterfaceC0628lh
    public final void rDKpR1() {
        this.ADIKda.jjkMY231E(C0102cn.ETXmI);
    }

    @Override // core.InterfaceC0628lh
    public final void veVFw0SX(C0378eo c0378eo) {
        int i;
        String str;
        C0378eo c0378eo2 = this.AAWjF6fH;
        if (c0378eo2 != null) {
            c0378eo = c0378eo2;
        }
        if (c0378eo != null) {
            str = c0378eo.ADIKda;
            i = c0378eo.AAWjF6fH;
        } else {
            i = 1;
            str = "";
        }
        BinderC1065vn binderC1065vn = new BinderC1065vn(str, i);
        v10 v10Var = this.ADIKda;
        v10Var.getClass();
        v10Var.jjkMY231E(new M1A8Hm7(9, binderC1065vn, this.QVd7WzeM, this.ETXmI, false));
    }

    @Override // core.InterfaceC0628lh
    public final void wZgCypW() {
        this.ADIKda.jjkMY231E(C0031ap.ETXmI);
    }
}
