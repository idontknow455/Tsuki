package core;

public final /* synthetic */ class Yb8zKDl implements OeH2scV0n {
    public final /* synthetic */ aj514aF AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Yb8zKDl(aj514aF aj514af, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = aj514af;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        aj514aF aj514af = this.AAWjF6fH;
        switch (i) {
            case 0:
                synchronized (aj514af.HFMOOd6dn) {
                    aj514af.pCMOplmOO = true;
                    aj514af.HFMOOd6dn.notifyAll();
                }
                return RHta768t.f6rOkeW;
            default:
                synchronized (aj514af.HFMOOd6dn) {
                    try {
                        if (!aj514af.pCMOplmOO) {
                            aj514af.HFMOOd6dn.wait(50L);
                        }
                        aj514af.pCMOplmOO = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }
}
