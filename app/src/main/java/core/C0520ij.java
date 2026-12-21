package core;

public final class C0520ij implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final h2YQEP whjgU;

    public /* synthetic */ C0520ij(int i, h2YQEP h2yqep) {
        this.f6rOkeW = i;
        this.whjgU = h2yqep;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        h2YQEP h2yqep = this.whjgU;
        switch (i) {
            case 0:
                return fr1.nxY6Wnl(h2yqep, new C0084c5(this, 2, obj), AbstractC0600kq.pCMOplmOO);
            case 1:
                return obj != null ? h2yqep : fr1.j8bBm6Bc(new dg0(1, "Retrieve required value in native ad response failed."));
            default:
                return h2yqep;
        }
    }
}
