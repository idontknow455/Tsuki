package core;

public final /* synthetic */ class RunnableC1148xw implements Runnable {
    public final /* synthetic */ C0498hx AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1148xw(C0498hx c0498hx, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c0498hx;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        C0498hx c0498hx = this.AAWjF6fH;
        switch (i) {
            case 0:
                c0498hx.AAWjF6fH.execute(new RunnableC1148xw(c0498hx, 1));
                break;
            default:
                c0498hx.rj2oTU();
                break;
        }
    }
}
