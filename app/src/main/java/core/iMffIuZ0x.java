package core;

public final /* synthetic */ class iMffIuZ0x implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ iMffIuZ0x(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((dLG4I) obj2).invoke(((YetTl) obj).f6rOkeW);
                break;
            default:
                DiUbf diUbf = (DiUbf) obj2;
                ((bcOBOeMNL) obj).setValue(Boolean.FALSE);
                diUbf.HFMOOd6dn.setValue(Boolean.valueOf(!((Boolean) diUbf.HFMOOd6dn.getValue()).booleanValue()));
                diUbf.ezDzCv6.setValue(QWR0q2V.ADIKda);
                break;
        }
        return rHta768t;
    }
}
