package core;

public final /* synthetic */ class f70 implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ g71 whjgU;

    public /* synthetic */ f70(g71 g71Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = g71Var;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws dg0 {
        int i = this.f6rOkeW;
        g71 g71Var = this.whjgU;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        switch (i) {
            case 0:
                if (interfaceC1218zs != null) {
                    return g71Var;
                }
                throw new dg0(1, "Retrieve Web View from image ad response failed.");
            default:
                if (interfaceC1218zs != null) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.N9K9Osmg)).booleanValue() || interfaceC1218zs.HFMOOd6dn() != null) {
                        return g71Var;
                    }
                }
                throw new dg0(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
