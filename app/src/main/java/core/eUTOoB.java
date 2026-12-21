package core;

import androidx.compose.foundation.layout.X5PRUel;

public final /* synthetic */ class eUTOoB implements GDlMcAC {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ eUTOoB(igZqu igzqu, boolean z) {
        this.ADIKda = 1;
        this.QVd7WzeM = igzqu;
        this.AAWjF6fH = z;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj4;
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ZVGjb) obj).getClass();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                    a9wpCYS.VIhQS3();
                } else {
                    XG3j23Tea.pCMOplmOO(str, X5PRUel.K9OlLG(Ag92vGOx1.f6rOkeW, 6.0f, 0.0f, 2), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), ZSYDwg6.wZgCypW, null, 0L, 0, null, 0.0f, a9wpCYS, 27696, 992);
                }
                break;
            case 1:
                QfjWaFuW1 qfjWaFuW1 = (igZqu) obj4;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    SOH0xex.whjgU((String) ((dLG4I) qfjWaFuW1).invoke(z ? "Hide Handles" : "Show Handles"), null, 0L, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262126);
                }
                break;
            default:
                dLG4I dlg4i = (dLG4I) obj4;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (!a9wpCYS3.EdgpIq(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    a9wpCYS3.VIhQS3();
                } else {
                    boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(dlg4i) | a9wpCYS3.pCMOplmOO(z);
                    Object objNypfFTf = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new QVZ6rHbb6(6, dlg4i, z);
                        a9wpCYS3.IlzY9q(objNypfFTf);
                    }
                    uQ1bq0.HFMOOd6dn(z, (OeH2scV0n) objNypfFTf, a9wpCYS3, 0);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ eUTOoB(boolean z, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
    }
}
