package core;

public final /* synthetic */ class sl0 implements Runnable {
    public final /* synthetic */ tl0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ sl0(tl0 tl0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = tl0Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        tl0 tl0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                tl0Var.ADIKda.whjgU().execute(new sl0(tl0Var, 1));
                break;
            default:
                tl0Var.kwUGX(5);
                break;
        }
    }
}
