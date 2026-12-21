package core;

public final /* synthetic */ class qi60KUK implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ qi60KUK(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                bcoboemnl.setValue(str);
                break;
            case 1:
                ((dLG4I) bcoboemnl.getValue()).invoke((GXIrryl0) obj);
                break;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() <= 40) {
                    bcoboemnl.setValue(str2);
                }
                break;
            case 3:
                TYxuuP tYxuuP = (TYxuuP) obj;
                tYxuuP.getClass();
                if (iXdhs7R.f6rOkeW.ul9uLJUM(tYxuuP.f6rOkeW.AAWjF6fH)) {
                    bcoboemnl.setValue(tYxuuP);
                }
                break;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                bcoboemnl.setValue(str3);
                break;
            default:
                bcoboemnl.setValue((HCC68jVF) obj);
                break;
        }
        return rHta768t;
    }
}
