package core;

public final /* synthetic */ class iF46Nr66 implements XKOUBzeFB {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ iF46Nr66(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj;
                if (uwfzd8 == uWFZd8.ON_STOP) {
                    ((OeH2scV0n) bcoboemnl.getValue()).f6rOkeW();
                }
                break;
            default:
                FuAjQFs3g fuAjQFs3g = (FuAjQFs3g) obj;
                if (uwfzd8 == uWFZd8.ON_START) {
                    fuAjQFs3g.ezDzCv6 = true;
                } else if (uwfzd8 == uWFZd8.ON_STOP) {
                    fuAjQFs3g.ezDzCv6 = false;
                }
                break;
        }
    }
}
