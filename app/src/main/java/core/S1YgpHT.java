package core;

public final /* synthetic */ class S1YgpHT implements HZG6iE9 {
    public final /* synthetic */ de0C1i AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ S1YgpHT(pgHyA2 pghya2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = pghya2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        de0C1i de0c1i = this.AAWjF6fH;
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                SzY3wFc.pCMOplmOO(de0c1i, a9wpCYS, m6rBuRHqC.YjE2wtb2(1));
                break;
            case 1:
                num.getClass();
                SzY3wFc.ul9uLJUM(de0c1i, a9wpCYS, m6rBuRHqC.YjE2wtb2(1));
                break;
            case 2:
                int iIntValue = num.intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    SzY3wFc.pCMOplmOO(de0c1i, a9wpCYS, 0);
                }
                break;
            default:
                int iIntValue2 = num.intValue();
                if (!a9wpCYS.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    SzY3wFc.ul9uLJUM(de0c1i, a9wpCYS, 0);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ S1YgpHT(de0C1i de0c1i, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = de0c1i;
    }
}
