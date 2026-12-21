package core;

public final /* synthetic */ class uFMbmaI implements OeH2scV0n {
    public final /* synthetic */ i54hsDt AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ uFMbmaI(i54hsDt i54hsdt, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = i54hsdt;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        i54hsDt i54hsdt = this.AAWjF6fH;
        switch (i) {
            case 0:
                return Integer.valueOf(i54hsdt.ul9uLJUM.HFMOOd6dn());
            case 1:
                return Boolean.valueOf(i54hsdt.f6rOkeW.HFMOOd6dn() < i54hsdt.ul9uLJUM.HFMOOd6dn());
            default:
                return Boolean.valueOf(i54hsdt.f6rOkeW.HFMOOd6dn() > 0);
        }
    }
}
