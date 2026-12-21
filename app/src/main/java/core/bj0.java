package core;

public final /* synthetic */ class bj0 implements Runnable {
    public final /* synthetic */ cj0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ bj0(cj0 cj0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = cj0Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        cj0 cj0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                cj0Var.f6rOkeW.set(new aj0(cj0Var.l844Z.f6rOkeW(), cj0Var.UgSSdblux, cj0Var.ezDzCv6));
                break;
            default:
                cj0Var.ul9uLJUM.execute(new bj0(cj0Var, 0));
                break;
        }
    }
}
