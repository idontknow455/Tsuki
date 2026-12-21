package core;

public final /* synthetic */ class SLcHJ8 implements OeH2scV0n {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ SLcHJ8(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((OeH2scV0n) bcoboemnl.getValue()).f6rOkeW();
                return rHta768t;
            case 1:
                return (HCC68jVF) bcoboemnl.getValue();
            case 2:
                bcoboemnl.setValue(Boolean.valueOf(!((Boolean) bcoboemnl.getValue()).booleanValue()));
                return rHta768t;
            case 3:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 4:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 5:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 6:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            default:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
        }
    }
}
