package core;

public final class br0 extends AbstractBinderC0734oc {
    public C1138xm AAWjF6fH;
    public kh0 ADIKda;
    public String QVd7WzeM;

    @Override // core.InterfaceC1165yc
    public final void oJkJtN(q90 q90Var) {
        C1138xm c1138xm = this.AAWjF6fH;
        if (this.ADIKda == null || c1138xm == null) {
            return;
        }
        String string = q90Var.whjgU().toString();
        String str = this.QVd7WzeM;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        s90.HFMOOd6dn(sb.toString());
        ((yq0) c1138xm.QVd7WzeM).ezDzCv6(q90Var);
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
    }

    @Override // core.InterfaceC1165yc
    public final void wZgCypW() {
        C1138xm c1138xm = this.AAWjF6fH;
        kh0 kh0Var = this.ADIKda;
        if (kh0Var == null || c1138xm == null) {
            return;
        }
        ((l81) c1138xm.AAWjF6fH).ezDzCv6(kh0Var);
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
    }
}
