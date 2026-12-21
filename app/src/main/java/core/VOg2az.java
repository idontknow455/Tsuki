package core;

public final class VOg2az {
    public static VOg2az pCMOplmOO;
    public final DCw78 ezDzCv6;
    public final bf7HG f6rOkeW;
    public final k9aSAXlAz l844Z;
    public final Cx6aSDZpW ul9uLJUM;
    public final k9aSAXlAz whjgU;
    public float UgSSdblux = Float.NaN;
    public float HFMOOd6dn = Float.NaN;

    public VOg2az(bf7HG bf7hg, k9aSAXlAz k9asaxlaz, DCw78 dCw78, Cx6aSDZpW cx6aSDZpW) {
        this.f6rOkeW = bf7hg;
        this.whjgU = k9asaxlaz;
        this.ezDzCv6 = dCw78;
        this.ul9uLJUM = cx6aSDZpW;
        this.l844Z = RG1xsfDXV.K9OlLG(k9asaxlaz, bf7hg);
    }

    public final long f6rOkeW(int i, long j) {
        int iADIKda;
        float f = this.HFMOOd6dn;
        float f2 = this.UgSSdblux;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = KhcrX9Ww.f6rOkeW;
            long jWhjgU = WbezOwy.whjgU(0, 0, 0, 15);
            k9aSAXlAz k9asaxlaz = this.l844Z;
            DCw78 dCw78 = this.ezDzCv6;
            float fWhjgU = lw0.pCMOplmOO(str, k9asaxlaz, jWhjgU, dCw78, this.ul9uLJUM, 1, 96).whjgU();
            float fWhjgU2 = lw0.pCMOplmOO(KhcrX9Ww.whjgU, this.l844Z, WbezOwy.whjgU(0, 0, 0, 15), dCw78, this.ul9uLJUM, 2, 96).whjgU() - fWhjgU;
            this.HFMOOd6dn = fWhjgU;
            this.UgSSdblux = fWhjgU2;
            f2 = fWhjgU2;
            f = fWhjgU;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            iADIKda = iRound >= 0 ? iRound : 0;
            int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
            if (iADIKda > iHFMOOd6dn) {
                iADIKda = iHFMOOd6dn;
            }
        } else {
            iADIKda = uj7tU9.ADIKda(j);
        }
        return WbezOwy.f6rOkeW(uj7tU9.AAWjF6fH(j), uj7tU9.pCMOplmOO(j), iADIKda, uj7tU9.HFMOOd6dn(j));
    }
}
