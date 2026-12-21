package core;

import androidx.compose.foundation.layout.K1RHrz;
import com.tsuki.mai.ui.ThemeColorManager;

public final /* synthetic */ class f6CweqYTH implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;

    public /* synthetic */ f6CweqYTH(clnTCv2M clntcv2m, boolean z, boolean z2) {
        this.ETXmI = clntcv2m;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.ETXmI;
        boolean z = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    kDhNd.f6rOkeW((PKZt48) jW6AA4Gg.whjgU.getValue(), clntcv2m.rUC2C(), K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 34.0f), z2 ? z ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z : XcKdE5p6S.NypfFTf, a9wpCYS, 384, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                qaKvrPKX.ezDzCv6(z2, z, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ f6CweqYTH(boolean z, boolean z2, dLG4I dlg4i, int i) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = dlg4i;
    }
}
