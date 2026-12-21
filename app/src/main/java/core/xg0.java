package core;

public final /* synthetic */ class xg0 implements Runnable {
    public final /* synthetic */ yg0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ xg0(yg0 yg0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = yg0Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        yg0 yg0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                yg0Var.ezDzCv6();
                break;
            case 1:
                yg0Var.ezDzCv6();
                break;
            default:
                yg0Var.getClass();
                yg0Var.UgSSdblux.execute(new xg0(yg0Var, 1));
                break;
        }
    }
}
