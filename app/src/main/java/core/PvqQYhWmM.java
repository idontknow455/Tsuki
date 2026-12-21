package core;

public final /* synthetic */ class PvqQYhWmM implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ eCfmV QVd7WzeM;

    public /* synthetic */ PvqQYhWmM(dLG4I dlg4i, eCfmV ecfmv, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = ecfmv;
        this.ETXmI = str;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.ETXmI;
        eCfmV ecfmv = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(ecfmv.JDp16(str, ((Integer) obj).intValue()));
                break;
            case 1:
                dlg4i.invoke(ecfmv.JDp16(str, ((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case 2:
                dlg4i.invoke(ecfmv.JDp16(str, ((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            default:
                dlg4i.invoke(ecfmv.JDp16(str, ((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
        }
        return rHta768t;
    }
}
