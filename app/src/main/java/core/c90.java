package core;

public final /* synthetic */ class c90 implements Runnable {
    public final /* synthetic */ d90 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ c90(d90 d90Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = d90Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        d90 d90Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                d90Var.ezDzCv6.execute(new c90(d90Var, 1));
                break;
            case 1:
                d90Var.f6rOkeW();
                break;
            default:
                d90Var.f6rOkeW();
                break;
        }
    }
}
