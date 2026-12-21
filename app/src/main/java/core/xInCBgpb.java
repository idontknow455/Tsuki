package core;

public final /* synthetic */ class xInCBgpb implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ EXaioM QVd7WzeM;

    public /* synthetic */ xInCBgpb(EXaioM eXaioM, dLG4I dlg4i) {
        this.ADIKda = 0;
        this.QVd7WzeM = eXaioM;
        this.AAWjF6fH = dlg4i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        EXaioM eXaioM = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                Long lEzDzCv6 = eXaioM.ezDzCv6();
                if (lEzDzCv6 != null) {
                    dlg4i.invoke(lEzDzCv6);
                }
                break;
            case 1:
                float f = eXaioM.ezDzCv6 - 10.0f;
                dlg4i.invoke(Float.valueOf(f >= 0.0f ? f : 0.0f));
                break;
            case 2:
                float f2 = eXaioM.ezDzCv6 + 10.0f;
                dlg4i.invoke(Float.valueOf(f2 <= 100.0f ? f2 : 100.0f));
                break;
            case 3:
                float f3 = eXaioM.ul9uLJUM - 10.0f;
                dlg4i.invoke(Float.valueOf(f3 >= 0.0f ? f3 : 0.0f));
                break;
            default:
                float f4 = eXaioM.ul9uLJUM + 10.0f;
                dlg4i.invoke(Float.valueOf(f4 <= 100.0f ? f4 : 100.0f));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ xInCBgpb(dLG4I dlg4i, EXaioM eXaioM, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = eXaioM;
    }
}
