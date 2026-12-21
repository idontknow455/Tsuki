package core;

public final class szxk6Eb implements HZG6iE9 {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ I5TUgJER QVd7WzeM;

    public /* synthetic */ szxk6Eb(HZG6iE9 hZG6iE9, I5TUgJER i5TUgJER, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = hZG6iE9;
        this.QVd7WzeM = i5TUgJER;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        I5TUgJER i5TUgJER = this.QVd7WzeM;
        HZG6iE9 hZG6iE9 = this.AAWjF6fH;
        int i2 = 0;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    if (hZG6iE9 == null) {
                        a9wpCYS.rinpGNjq6(-1102039173);
                    } else {
                        a9wpCYS.rinpGNjq6(795734342);
                        hZG6iE9.invoke(a9wpCYS, 0);
                    }
                    a9wpCYS.VqSO4Lt(false);
                    i5TUgJER.invoke(a9wpCYS, 0);
                }
                break;
            default:
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    Avma1e avma1e = Ae1Rkn.f6rOkeW;
                    Ae1Rkn.whjgU(ahYTF0COw.ABtCvv(-459506658, new szxk6Eb(hZG6iE9, i5TUgJER, i2), a9wpCYS2), a9wpCYS2, 438);
                }
                break;
        }
        return rHta768t;
    }
}
