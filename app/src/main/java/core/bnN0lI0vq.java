package core;

public final /* synthetic */ class bnN0lI0vq implements OeH2scV0n {
    public final /* synthetic */ gBDjz6Grt AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ HwvrvC6 QVd7WzeM;

    public /* synthetic */ bnN0lI0vq(gBDjz6Grt gbdjz6grt, HwvrvC6 hwvrvC6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = gbdjz6grt;
        this.QVd7WzeM = hwvrvC6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        HwvrvC6 hwvrvC6 = this.QVd7WzeM;
        gBDjz6Grt gbdjz6grt = this.AAWjF6fH;
        switch (i) {
            case 0:
                bNjOj9r bnjoj9r = gbdjz6grt.UgSSdblux;
                Bf9bOH bf9bOH = new Bf9bOH(2, hwvrvC6);
                EyVXRY eyVXRY = new EyVXRY();
                gbdjz6grt.l844Z.ezDzCv6("dataBuilder", bnjoj9r, new b70gUx(eyVXRY, 2, bf9bOH));
                Object obj = eyVXRY.ADIKda;
                if (obj != null) {
                    return (x1eZIHhAu) obj;
                }
                kpF3wsvz.IlzY9q("result");
                throw null;
            case 1:
                bNjOj9r bnjoj9r2 = gbdjz6grt.HFMOOd6dn;
                bnN0lI0vq bnn0li0vq = new bnN0lI0vq(gbdjz6grt, hwvrvC6, 2);
                EyVXRY eyVXRY2 = new EyVXRY();
                gbdjz6grt.l844Z.ezDzCv6("positioner", bnjoj9r2, new b70gUx(eyVXRY2, 2, bnn0li0vq));
                Object obj2 = eyVXRY2.ADIKda;
                if (obj2 != null) {
                    return (G47j96X) obj2;
                }
                kpF3wsvz.IlzY9q("result");
                throw null;
            default:
                HCC68jVF hCC68jVF = (HCC68jVF) gbdjz6grt.ezDzCv6.f6rOkeW();
                return hwvrvC6.wZgCypW(hCC68jVF).ADIKda(hCC68jVF.w1oFEcp8(0L));
        }
    }
}
