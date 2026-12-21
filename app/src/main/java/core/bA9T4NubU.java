package core;

public final /* synthetic */ class bA9T4NubU implements GDlMcAC {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ bA9T4NubU(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((elyh0W) obj).getClass();
        int i2 = iIntValue & 17;
        switch (i) {
            case 0:
                if (!a9wpCYS.EdgpIq(iIntValue & 1, i2 != 16)) {
                    a9wpCYS.VIhQS3();
                } else {
                    gTp5B gtp5b = (gTp5B) bcoboemnl.getValue();
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = new b87gYzZ(bcoboemnl, 14);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    b22.ETXmI(gtp5b, (dLG4I) objNypfFTf, a9wpCYS, 48);
                }
                break;
            default:
                if (!a9wpCYS.EdgpIq(iIntValue & 1, i2 != 16)) {
                    a9wpCYS.VIhQS3();
                } else {
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new PnLjT(bcoboemnl, 6);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    b22.LyrUgTu((OeH2scV0n) objNypfFTf2, null, a9wpCYS, 6, 2);
                }
                break;
        }
        return rHta768t;
    }
}
