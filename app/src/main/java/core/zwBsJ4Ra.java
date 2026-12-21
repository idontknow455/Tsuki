package core;

public final /* synthetic */ class zwBsJ4Ra implements dLG4I {
    public final /* synthetic */ qcMlACWN AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zwBsJ4Ra(qcMlACWN qcmlacwn, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = qcmlacwn;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        qcMlACWN qcmlacwn = this.AAWjF6fH;
        switch (i) {
            case 0:
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                qcmlacwn.efpUr.post(runnable);
                break;
            default:
                qcmlacwn.VqSO4Lt.whjgU(1, new int[]{((Integer) obj).intValue()});
                break;
        }
        return rHta768t;
    }
}
