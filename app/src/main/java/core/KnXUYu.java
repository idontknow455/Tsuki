package core;

public final /* synthetic */ class KnXUYu implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ KnXUYu(int i, int i2, HZG6iE9 hZG6iE9) {
        this.ETXmI = hZG6iE9;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                Yu0bm yu0bm = (Yu0bm) obj;
                return Boolean.valueOf(i3 == yu0bm.wZgCypW.HFMOOd6dn() && i2 == yu0bm.K9OlLG.HFMOOd6dn());
            default:
                ((HZG6iE9) obj).invoke(Float.valueOf(i3), Float.valueOf(i2));
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ KnXUYu(int i, Yu0bm yu0bm, int i2) {
        this.AAWjF6fH = i;
        this.ETXmI = yu0bm;
        this.QVd7WzeM = i2;
    }
}
