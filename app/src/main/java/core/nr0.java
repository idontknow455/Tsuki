package core;

public final class nr0 extends AbstractBinderC0844po {
    public C1138xm AAWjF6fH;
    public wm0 ADIKda;
    public String QVd7WzeM;

    @Override // core.InterfaceC0881qo
    public final void rGxYDgGQl(q90 q90Var) {
        C1138xm c1138xm = this.AAWjF6fH;
        if (this.ADIKda == null || c1138xm == null) {
            return;
        }
        String string = q90Var.whjgU().toString();
        String str = this.QVd7WzeM;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        s90.HFMOOd6dn(sb.toString());
        ((yq0) c1138xm.QVd7WzeM).ezDzCv6(q90Var);
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
    }

    @Override // core.InterfaceC0881qo
    public final void v1apS(int i) {
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
    }

    @Override // core.InterfaceC0881qo
    public final void whjgU() {
        C1138xm c1138xm = this.AAWjF6fH;
        wm0 wm0Var = this.ADIKda;
        if (wm0Var == null || c1138xm == null) {
            return;
        }
        ((l81) c1138xm.AAWjF6fH).ezDzCv6(wm0Var);
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
    }
}
