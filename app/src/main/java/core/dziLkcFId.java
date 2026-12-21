package core;

public final /* synthetic */ class dziLkcFId implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ dziLkcFId(dLG4I dlg4i, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                dlg4i.invoke(Float.valueOf(iIntValue / i2));
                break;
            default:
                dlg4i.invoke(Float.valueOf(iIntValue / i2));
                break;
        }
        return rHta768t;
    }
}
