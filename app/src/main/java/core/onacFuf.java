package core;

import androidx.compose.foundation.layout.K1RHrz;

public final /* synthetic */ class onacFuf implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ onacFuf(String str, boolean z, long j, dLG4I dlg4i, int i) {
        this.ETXmI = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
        this.yzolvGg = dlg4i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vOY1MgJ.ul9uLJUM(this.ETXmI, this.AAWjF6fH, this.QVd7WzeM, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            default:
                PKZt48 pKZt48 = (PKZt48) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    kDhNd.f6rOkeW(pKZt48, this.ETXmI, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, XcKdE5p6S.pCMOplmOO), this.AAWjF6fH ? this.QVd7WzeM : XcKdE5p6S.NypfFTf, a9wpCYS, 384, 0);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ onacFuf(boolean z, long j, PKZt48 pKZt48, String str) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
        this.yzolvGg = pKZt48;
        this.ETXmI = str;
    }
}
