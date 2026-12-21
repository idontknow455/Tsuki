package core;

public final /* synthetic */ class l7N7AH implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ de0C1i LyrUgTu;
    public final /* synthetic */ dLG4I QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ l7N7AH(float f, dLG4I dlg4i, eCfmV ecfmv, String str, j7erPF j7erpf) {
        this.AAWjF6fH = f;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = ecfmv;
        this.yzolvGg = str;
        this.LyrUgTu = j7erpf;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        de0C1i de0c1i = this.LyrUgTu;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                float f = this.AAWjF6fH;
                ((j7erPF) de0c1i).ADIKda(f);
                this.QVd7WzeM.invoke(((eCfmV) obj3).lfEweIeJ((String) obj2, q6Jrxn.VqSO4Lt(f, fFloatValue)));
                break;
            default:
                long jLongValue = ((Long) obj).longValue();
                Object obj4 = ((EyVXRY) obj3).ADIKda;
                obj4.getClass();
                L2rF0s4.nccOKIk2y((C7xUxTg) obj4, jLongValue, this.AAWjF6fH, (Jz18H) obj2, (G4tDHF71Z) de0c1i, this.QVd7WzeM);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ l7N7AH(EyVXRY eyVXRY, float f, Jz18H jz18H, G4tDHF71Z g4tDHF71Z, dLG4I dlg4i) {
        this.ETXmI = eyVXRY;
        this.AAWjF6fH = f;
        this.yzolvGg = jz18H;
        this.LyrUgTu = g4tDHF71Z;
        this.QVd7WzeM = dlg4i;
    }
}
