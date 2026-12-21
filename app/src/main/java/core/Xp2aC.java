package core;

public final /* synthetic */ class Xp2aC implements OeH2scV0n {
    public final /* synthetic */ OeH2scV0n AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ Xp2aC(OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 3;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.AAWjF6fH = oeH2scV0n;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        OeH2scV0n oeH2scV0n = this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                    bcoboemnl2.setValue(Boolean.FALSE);
                    bcoboemnl.setValue("");
                } else {
                    oeH2scV0n.f6rOkeW();
                }
                return rHta768t;
            case 1:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue(null);
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 2:
                wMIEmhTEE.YjE2wtb2(oeH2scV0n, bcoboemnl2, bcoboemnl);
                return rHta768t;
            default:
                return new uKTTbYy((vcdmTr) bcoboemnl2.getValue(), (dLG4I) bcoboemnl.getValue(), ((Number) oeH2scV0n.f6rOkeW()).intValue());
        }
    }

    public /* synthetic */ Xp2aC(OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = oeH2scV0n;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }
}
