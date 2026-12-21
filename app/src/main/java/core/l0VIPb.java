package core;

public final class l0VIPb implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ TnDAL ADIKda;
    public final /* synthetic */ I5TUgJER ETXmI;
    public final /* synthetic */ float LyrUgTu;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ zFzmRRpJ wZgCypW;
    public final /* synthetic */ k9aSAXlAz yzolvGg;

    public l0VIPb(TnDAL tnDAL, boolean z, boolean z2, I5TUgJER i5TUgJER, k9aSAXlAz k9asaxlaz, float f, zFzmRRpJ zfzmrrpj) {
        this.ADIKda = tnDAL;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = i5TUgJER;
        this.yzolvGg = k9asaxlaz;
        this.LyrUgTu = f;
        this.wZgCypW = zfzmrrpj;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
            TnDAL tnDAL = this.ADIKda;
            boolean z = this.AAWjF6fH;
            boolean z2 = this.QVd7WzeM;
            if (z) {
                j = !z2 ? tnDAL.whjgU : tnDAL.QVd7WzeM;
            } else {
                j = tnDAL.UgSSdblux;
            }
            long j4 = j;
            if (z) {
                j2 = !z2 ? tnDAL.ezDzCv6 : tnDAL.ETXmI;
            } else {
                j2 = tnDAL.HFMOOd6dn;
            }
            if (z) {
                j3 = !z2 ? tnDAL.ul9uLJUM : tnDAL.yzolvGg;
            } else {
                j3 = tnDAL.pCMOplmOO;
            }
            H1c8nLXvv.f6rOkeW(this.ETXmI, this.yzolvGg, j4, j2, j3, this.LyrUgTu, this.wZgCypW, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
