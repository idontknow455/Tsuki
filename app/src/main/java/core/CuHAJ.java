package core;

import androidx.compose.foundation.layout.K1RHrz;

public final /* synthetic */ class CuHAJ implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ CuHAJ(long j, String str, boolean z) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
        this.ETXmI = str;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        long j = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                String str = (String) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                    if (!z) {
                        j = XcKdE5p6S.NypfFTf;
                    }
                    SOH0xex.whjgU(str, null, j, jKYyJL6z, null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                mkhcLAB.v1apS(this.AAWjF6fH, (xxxBs8) obj3, this.QVd7WzeM, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            default:
                NEY1uf nEY1uf = (NEY1uf) obj3;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    PKZt48 pKZt48 = z ? (PKZt48) MJlnE7.ul9uLJUM.getValue() : (PKZt48) MJlnE7.l844Z.getValue();
                    if (!nEY1uf.whjgU) {
                        j = XcKdE5p6S.NypfFTf;
                    } else if (!z) {
                        j = XcKdE5p6S.nxY6Wnl;
                    }
                    kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, XcKdE5p6S.pCMOplmOO), j, a9wpCYS2, 432, 0);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ CuHAJ(boolean z, xxxBs8 xxxbs8, long j, int i) {
        this.AAWjF6fH = z;
        this.ETXmI = xxxbs8;
        this.QVd7WzeM = j;
    }

    public /* synthetic */ CuHAJ(boolean z, NEY1uf nEY1uf, long j) {
        this.AAWjF6fH = z;
        this.ETXmI = nEY1uf;
        this.QVd7WzeM = j;
    }
}
