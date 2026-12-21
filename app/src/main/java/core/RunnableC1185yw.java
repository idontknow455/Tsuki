package core;

public final /* synthetic */ class RunnableC1185yw implements Runnable {
    public final /* synthetic */ C0498hx AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ RunnableC1185yw(C0498hx c0498hx, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = c0498hx;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        int i2 = this.ETXmI;
        int i3 = this.QVd7WzeM;
        C0498hx c0498hx = this.AAWjF6fH;
        switch (i) {
            case 0:
                c0498hx.AAWjF6fH.execute(new RunnableC1185yw(c0498hx, i3, i2, 1));
                break;
            default:
                c0498hx.wZgCypW(i3 - 1, i2);
                break;
        }
    }
}
