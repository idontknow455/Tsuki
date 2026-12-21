package core;

import com.tsuki.mai.ui.ThemeColorManager;

public final /* synthetic */ class VN820 implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ VN820(OeH2scV0n oeH2scV0n, boolean z, clnTCv2M clntcv2m, boolean z2) {
        this.ETXmI = oeH2scV0n;
        this.AAWjF6fH = z;
        this.yzolvGg = clntcv2m;
        this.QVd7WzeM = z2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                gFtJR2g0.f6rOkeW(this.AAWjF6fH, (xxxBs8) obj4, this.QVd7WzeM, (tdhKPld) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(433));
                break;
            case 1:
                ((Integer) obj2).getClass();
                rFNUJbAal.pCMOplmOO((String) obj4, this.AAWjF6fH, this.QVd7WzeM, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            default:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj4;
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    boolean z = this.AAWjF6fH;
                    boolean z2 = this.QVd7WzeM;
                    ts0.ADIKda(oeH2scV0n, ThemeColorManager.decorateTopBarToggleModifier(null, z2), z, null, null, ahYTF0COw.ABtCvv(211103906, new f6CweqYTH(clntcv2m, z, z2), a9wpCYS), a9wpCYS, 1572864, 56);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ VN820(String str, boolean z, boolean z2, dLG4I dlg4i, int i) {
        this.ETXmI = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.yzolvGg = dlg4i;
    }

    public /* synthetic */ VN820(boolean z, xxxBs8 xxxbs8, boolean z2, tdhKPld tdhkpld, int i) {
        this.AAWjF6fH = z;
        this.ETXmI = xxxbs8;
        this.QVd7WzeM = z2;
        this.yzolvGg = tdhkpld;
    }
}
