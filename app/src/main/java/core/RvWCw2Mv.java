package core;

public final /* synthetic */ class RvWCw2Mv implements dLG4I {
    public final /* synthetic */ gUo9vfan AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ rQxAQQ ETXmI;
    public final /* synthetic */ OeH2scV0n QVd7WzeM;

    public /* synthetic */ RvWCw2Mv(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = guo9vfan;
        this.QVd7WzeM = oeH2scV0n;
        this.ETXmI = rqxaqq;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        rQxAQQ rqxaqq = this.ETXmI;
        OeH2scV0n oeH2scV0n = this.QVd7WzeM;
        gUo9vfan guo9vfan = this.AAWjF6fH;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                String str2 = (String) guo9vfan.AAWjF6fH.get(str);
                if (str2 != null) {
                    return MxOrvpb7.u7AVZt5(oeH2scV0n, rqxaqq, str2);
                }
                throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
            default:
                str.getClass();
                String str3 = (String) guo9vfan.AAWjF6fH.get(str);
                if (str3 != null) {
                    return T2AXuk0.Nz1TwXGk(0, 0, 3, MxOrvpb7.IexGxNR(oeH2scV0n, rqxaqq, str3));
                }
                return null;
        }
    }
}
