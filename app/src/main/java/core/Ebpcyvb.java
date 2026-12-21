package core;

public final class Ebpcyvb implements GDlMcAC {
    public final /* synthetic */ GDlMcAC AAWjF6fH;
    public final /* synthetic */ HZG6iE9 ADIKda;
    public final /* synthetic */ OeH2scV0n QVd7WzeM;

    public Ebpcyvb(HZG6iE9 hZG6iE9, GDlMcAC gDlMcAC, OeH2scV0n oeH2scV0n) {
        this.ADIKda = hZG6iE9;
        this.AAWjF6fH = gDlMcAC;
        this.QVd7WzeM = oeH2scV0n;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        Aq0YUbgp aq0YUbgp = (Aq0YUbgp) obj;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= a9wpCYS.HFMOOd6dn(aq0YUbgp) ? 4 : 2;
        }
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) this.ADIKda.invoke(a9wpCYS, 0);
            if (FrFCZD.M2b6zB(str)) {
                DpV6Uo.ezDzCv6("Label must not be blank");
            }
            bAV3M.ezDzCv6(str, aq0YUbgp, Ag92vGOx1.f6rOkeW, this.AAWjF6fH, this.QVd7WzeM, a9wpCYS, (iIntValue << 6) & 896);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
