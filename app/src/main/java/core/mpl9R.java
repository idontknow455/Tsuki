package core;

public final /* synthetic */ class mpl9R implements dLG4I {
    public final /* synthetic */ OeH2scV0n AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ OeH2scV0n QVd7WzeM;

    public /* synthetic */ mpl9R(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = oeH2scV0n;
        this.QVd7WzeM = oeH2scV0n2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        OeH2scV0n oeH2scV0n = this.QVd7WzeM;
        OeH2scV0n oeH2scV0n2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (((Integer) obj).intValue() != 1) {
                    oeH2scV0n.f6rOkeW();
                } else {
                    oeH2scV0n2.f6rOkeW();
                }
                break;
            default:
                NBD6W1 nbd6w1 = (NBD6W1) obj;
                oeH2scV0n2.f6rOkeW();
                if (oeH2scV0n != null ? ((Boolean) oeH2scV0n.f6rOkeW()).booleanValue() : true) {
                    nbd6w1.close();
                }
                break;
        }
        return rHta768t;
    }
}
