package core;

public final /* synthetic */ class xPNig implements HZG6iE9 {
    public final /* synthetic */ I5TUgJER AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ xPNig(I5TUgJER i5TUgJER, Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i5TUgJER;
        this.QVd7WzeM = obj;
        this.ETXmI = i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        I5TUgJER i5TUgJER = this.AAWjF6fH;
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                i5TUgJER.pCMOplmOO(obj3, a9wpCYS, m6rBuRHqC.YjE2wtb2(i2) | 1);
                break;
            default:
                int iIntValue = num.intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    i5TUgJER.whjgU(obj3, a9wpCYS, Integer.valueOf((i2 >> 6) & 8));
                }
                break;
        }
        return rHta768t;
    }
}
