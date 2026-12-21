package core;

public final /* synthetic */ class sq0 implements Runnable {
    public final /* synthetic */ vq0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ yq0 QVd7WzeM;

    public /* synthetic */ sq0(vq0 vq0Var, yq0 yq0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = vq0Var;
        this.QVd7WzeM = yq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        yq0 yq0Var = this.QVd7WzeM;
        vq0 vq0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                vq0Var.wZgCypW(yq0Var, 1);
                break;
            default:
                if (!vq0Var.whjgU.get() && yq0Var.rGxYDgGQl() == 0 && yq0Var.O6GpiiET()) {
                    yq0Var.QVd7WzeM();
                }
                vq0Var.ETXmI(((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oi1me3gJ)).longValue());
                break;
        }
    }
}
