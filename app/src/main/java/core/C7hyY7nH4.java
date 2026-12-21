package core;

public final /* synthetic */ class C7hyY7nH4 implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ C7hyY7nH4(int i, bcOBOeMNL bcoboemnl, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcoboemnl.setValue(z ? "" : "__masking__");
                break;
            case 1:
                if (z) {
                    bcoboemnl.setValue(Boolean.TRUE);
                }
                break;
            default:
                bcoboemnl.setValue(z ? js2j1y.f6rOkeW : gEATVw.f6rOkeW);
                break;
        }
        return rHta768t;
    }
}
