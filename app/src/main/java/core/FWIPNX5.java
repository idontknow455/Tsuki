package core;

public class FWIPNX5 extends VXViUb9b7 {
    public final HZG6iE9 ETXmI;

    public FWIPNX5(HZG6iE9 hZG6iE9, URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        super(uRTwCe9Pt, i, clucnww);
        this.ETXmI = hZG6iE9;
    }

    @Override // core.VXViUb9b7
    public Object ezDzCv6(j02jqM j02jqm, Skjdi skjdi) {
        Object objInvoke = this.ETXmI.invoke(j02jqm, skjdi);
        return objInvoke == cHVQD.ADIKda ? objInvoke : RHta768t.f6rOkeW;
    }

    @Override // core.VXViUb9b7
    public final String toString() {
        return "block[" + this.ETXmI + "] -> " + super.toString();
    }

    @Override // core.VXViUb9b7
    public VXViUb9b7 ul9uLJUM(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        return new FWIPNX5(this.ETXmI, uRTwCe9Pt, i, clucnww);
    }
}
