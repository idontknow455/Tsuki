package core;

public final class C1032ur extends wm1 {
    public final InterfaceC1218zs AAWjF6fH;
    public final String ETXmI;
    public final AbstractC0309cs QVd7WzeM;
    public final String[] yzolvGg;

    public C1032ur(InterfaceC1218zs interfaceC1218zs, AbstractC0309cs abstractC0309cs, String str, String[] strArr) {
        super(7);
        this.AAWjF6fH = interfaceC1218zs;
        this.QVd7WzeM = abstractC0309cs;
        this.ETXmI = str;
        this.yzolvGg = strArr;
        h32.YjE2wtb2.efpUr.ADIKda.add(this);
    }

    @Override // core.wm1
    public final h2YQEP UJwlhs() {
        return (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Qaj6kQjxm)).booleanValue() && (this.QVd7WzeM instanceof C0456gs)) ? AbstractC0600kq.UgSSdblux.whjgU(new CallableC0360e6(4, this)) : super.UJwlhs();
    }

    @Override // core.wm1
    public final void pyd8GKq() {
        try {
            this.QVd7WzeM.ADIKda(this.ETXmI, this.yzolvGg);
        } finally {
            d22.ETXmI.post(new RunnableC1017uc(12, this));
        }
    }
}
