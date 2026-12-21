package core;

public final /* synthetic */ class w8obxClLy implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ dLG4I QVd7WzeM;

    public /* synthetic */ w8obxClLy(int i, dLG4I dlg4i, bcOBOeMNL bcoboemnl, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        dLG4I dlg4i = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                if (kpF3wsvz.efpUr((String) bcoboemnl.getValue(), str)) {
                    dlg4i.invoke(str2);
                }
                break;
            case 1:
                TYxuuP tYxuuP = (TYxuuP) obj;
                tYxuuP.getClass();
                bcoboemnl.setValue(tYxuuP);
                Zmx3Uz2p zmx3Uz2p = tYxuuP.f6rOkeW;
                if (!kpF3wsvz.efpUr(zmx3Uz2p.AAWjF6fH, str)) {
                    dlg4i.invoke(zmx3Uz2p.AAWjF6fH);
                }
                break;
            default:
                TYxuuP tYxuuP2 = (TYxuuP) obj;
                tYxuuP2.getClass();
                bcoboemnl.setValue(tYxuuP2);
                Zmx3Uz2p zmx3Uz2p2 = tYxuuP2.f6rOkeW;
                if (!kpF3wsvz.efpUr(zmx3Uz2p2.AAWjF6fH, str)) {
                    dlg4i.invoke(zmx3Uz2p2.AAWjF6fH);
                }
                break;
        }
        return rHta768t;
    }
}
