package core;

public final /* synthetic */ class Om5cyfA implements GDlMcAC {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ DzgBfVgY ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ Om5cyfA(int i, long j, long j2, DzgBfVgY dzgBfVgY) {
        this.ADIKda = i;
        this.ETXmI = dzgBfVgY;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        DzgBfVgY dzgBfVgY = this.ETXmI;
        switch (i) {
            case 0:
                ZBJonTSW zBJonTSW = (ZBJonTSW) dzgBfVgY;
                jmuqr jmuqrVar = (jmuqr) obj;
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                jmuqrVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= a9wpCYS.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                }
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                    a9wpCYS.VIhQS3();
                } else {
                    rFNUJbAal.l844Z(jmuqrVar, zBJonTSW, this.AAWjF6fH, this.QVd7WzeM, null, null, null, null, a9wpCYS, iIntValue & 14, 120);
                }
                break;
            default:
                UrnQF9PpA urnQF9PpA = (UrnQF9PpA) dzgBfVgY;
                jmuqr jmuqrVar2 = (jmuqr) obj;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                jmuqrVar2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= a9wpCYS2.HFMOOd6dn(jmuqrVar2) ? 4 : 2;
                }
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    rFNUJbAal.l844Z(jmuqrVar2, urnQF9PpA, this.AAWjF6fH, this.QVd7WzeM, null, null, null, null, a9wpCYS2, iIntValue2 & 14, 120);
                }
                break;
        }
        return rHta768t;
    }
}
