package core;

public final /* synthetic */ class sG9PT implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float QVd7WzeM;

    public /* synthetic */ sG9PT(float f, int i, dLG4I dlg4i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = f;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                dlg4i.invoke(Float.valueOf((1.0f - f) * fFloatValue));
                break;
            default:
                dlg4i.invoke(Float.valueOf((fFloatValue * f) + (1.0f - f)));
                break;
        }
        return rHta768t;
    }
}
