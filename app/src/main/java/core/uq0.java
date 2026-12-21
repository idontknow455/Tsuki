package core;

public final /* synthetic */ class uq0 implements Runnable {
    public final /* synthetic */ vq0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ uq0(vq0 vq0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = vq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        vq0 vq0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                vq0Var.yzolvGg();
                break;
            case 1:
                vq0Var.yzolvGg();
                break;
            case 2:
                vq0Var.yzolvGg();
                break;
            case 3:
                vq0Var.yzolvGg();
                break;
            default:
                vq0Var.whjgU.set(false);
                vq0Var.yzolvGg();
                break;
        }
    }
}
