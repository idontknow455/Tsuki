package core;

public final class EoC7Goa extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ GkvO8DQb AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bBuM7W7Q QVd7WzeM;

    public /* synthetic */ EoC7Goa(GkvO8DQb gkvO8DQb, bBuM7W7Q bbum7w7q, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = gkvO8DQb;
        this.QVd7WzeM = bbum7w7q;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bBuM7W7Q bbum7w7q = this.QVd7WzeM;
        GkvO8DQb gkvO8DQb = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new EoC7Goa(gkvO8DQb, bbum7w7q, skjdi, 0);
            case 1:
                return new EoC7Goa(gkvO8DQb, bbum7w7q, skjdi, 1);
            default:
                return new EoC7Goa(gkvO8DQb, bbum7w7q, skjdi, 2);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((EoC7Goa) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((EoC7Goa) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((EoC7Goa) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bBuM7W7Q bbum7w7q = this.QVd7WzeM;
        GkvO8DQb gkvO8DQb = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (kpF3wsvz.efpUr((bBuM7W7Q) gkvO8DQb.AAWjF6fH.getValue(), bbum7w7q)) {
                    gkvO8DQb.AAWjF6fH.setValue(null);
                }
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                if (kpF3wsvz.efpUr((bBuM7W7Q) gkvO8DQb.QVd7WzeM.getValue(), bbum7w7q)) {
                    gkvO8DQb.QVd7WzeM.setValue(null);
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                if (kpF3wsvz.efpUr((bBuM7W7Q) gkvO8DQb.pCMOplmOO.getValue(), bbum7w7q)) {
                    gkvO8DQb.pCMOplmOO.setValue(null);
                }
                break;
        }
        return rHta768t;
    }
}
