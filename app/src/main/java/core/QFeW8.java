package core;

public final /* synthetic */ class QFeW8 implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ QFeW8(boolean z, eCfmV ecfmv, String str, puAd90CU puad90cu, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.AAWjF6fH = z;
        this.yzolvGg = ecfmv;
        this.LyrUgTu = str;
        this.wZgCypW = puad90cu;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        Object obj = this.wZgCypW;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                vcdmTr vcdmtr = (vcdmTr) obj3;
                rDGEZzxE rdgezzxe = (rDGEZzxE) obj2;
                rDGEZzxE rdgezzxe2 = (rDGEZzxE) obj;
                if (z) {
                    vcdmtr.l844Z(FrFCZD.KGq6Kc274((String) bcoboemnl2.getValue()).toString(), (Ixl3hV35m) bcoboemnl.getValue(), Integer.valueOf(rdgezzxe.HFMOOd6dn()), Float.valueOf(rdgezzxe2.HFMOOd6dn() / 100.0f));
                }
                break;
            default:
                eCfmV ecfmv = (eCfmV) obj3;
                String str = (String) obj2;
                puAd90CU puad90cu = (puAd90CU) obj;
                if (!((Boolean) bcoboemnl2.getValue()).booleanValue() && ((yluye) bcoboemnl.getValue()) == null && z) {
                    bcoboemnl.setValue(new yluye(ecfmv.VqSO4Lt, str));
                    puad90cu.f6rOkeW(new String[]{"image/*"});
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ QFeW8(boolean z, vcdmTr vcdmtr, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, rDGEZzxE rdgezzxe, rDGEZzxE rdgezzxe2) {
        this.AAWjF6fH = z;
        this.yzolvGg = vcdmtr;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.LyrUgTu = rdgezzxe;
        this.wZgCypW = rdgezzxe2;
    }
}
