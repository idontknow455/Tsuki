package core;

public final /* synthetic */ class WIt8xfo implements OeH2scV0n {
    public final /* synthetic */ GxOwWoJU AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ WIt8xfo(GxOwWoJU gxOwWoJU, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = gxOwWoJU;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        GxOwWoJU gxOwWoJU = this.AAWjF6fH;
        switch (i) {
            case 0:
                DPWBoTDMT dPWBoTDMT = gxOwWoJU.f6rOkeW;
                if (dPWBoTDMT != null) {
                    synchronized (dPWBoTDMT.QVd7WzeM) {
                        dPWBoTDMT.wZgCypW = true;
                        dPWBoTDMT.QVd7WzeM.notifyAll();
                    }
                }
                return RHta768t.f6rOkeW;
            default:
                DPWBoTDMT dPWBoTDMT2 = gxOwWoJU.f6rOkeW;
                if (dPWBoTDMT2 != null) {
                    synchronized (dPWBoTDMT2.QVd7WzeM) {
                        dPWBoTDMT2.wZgCypW = true;
                        dPWBoTDMT2.QVd7WzeM.notifyAll();
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }
}
